# Build the MkDocs site, then serve it with unprivileged nginx (port 8080).
FROM python:3.13-slim AS build
WORKDIR /site
COPY . .
RUN if [ -f requirements.txt ]; then pip install --no-cache-dir -r requirements.txt; \
    else pip install --no-cache-dir mkdocs-material; fi \
 && mkdocs build --strict --site-dir /out

FROM nginxinc/nginx-unprivileged:1.27-alpine
COPY docker/nginx.conf /etc/nginx/conf.d/default.conf
COPY --from=build /out /usr/share/nginx/html
EXPOSE 8080
