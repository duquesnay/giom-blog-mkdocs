# WordPress to MkDocs Migration - Agile Backlog

## Project Vision
Transform giom.blog from WordPress/Elementor to a fast, maintainable MkDocs Material static site optimized for agile coaching consultancy.

## Epic Overview

### Epic 1: Infrastructure & DevOps Foundation
Setup Scaleway hosting, Docker environment, and CI/CD pipeline

### Epic 2: MkDocs Development Environment
Configure MkDocs Material with professional theme and plugins

### Epic 3: Content Migration System
Automate WordPress content export and transformation to Markdown

### Epic 4: Business Features Implementation
Contact forms, SEO, analytics, and professional features

### Epic 5: Launch & Cutover
DNS migration, redirects, monitoring, and go-live procedures

---

## User Stories

### Epic 1: Infrastructure & DevOps Foundation

#### 1.1 Provision Scaleway server
- Setup Ubuntu 22.04 LTS instance
- Configure SSH key authentication
- Install Docker and Docker Compose

#### 1.2 Create Docker configuration
- Dockerfile for MkDocs Material
- docker-compose.yml with nginx and mkdocs services
- Environment variable management

#### 1.3 Configure Nginx with SSL
- Let's Encrypt automation
- Security headers
- Gzip compression

#### 1.4 Setup GitHub Actions CI/CD
- Build on main branch push
- Deploy to Scaleway
- Rollback capability

#### 1.5 Implement backup system
- Daily automated backups
- 30-day retention
- Remote storage

### Epic 2: MkDocs Development Environment

#### 2.1 Configure MkDocs Material
- Professional color scheme
- Brand assets (logo, favicon)
- Typography selection

#### 2.2 Build site navigation
- Main menu structure
- Blog section with tags
- Search functionality

#### 2.3 Setup blog functionality
**Acceptance Criteria:**
- Blog plugin with frontmatter support
- RSS feed generation
- Post archive with pagination
- Reading time display

#### 2.4 Configure SEO
- Meta tags automation
- Sitemap generation
- Schema.org structured data

#### 2.5 Optimize performance
**Acceptance Criteria:**
- Lighthouse score >95
- Sub-second page loads
- Image lazy loading
- Critical CSS inlining

### Epic 3: Content Migration System

#### 3.1 Export WordPress content
- Full XML export
- Media library backup
- Document URL structure

#### 3.2 Build conversion scripts
**Acceptance Criteria:**
- XML to Markdown converter
- Preserve all metadata
- Maintain internal links
- Handle shortcodes

#### 3.3 Create redirect mapping
- Generate 301 redirect rules
- Preserve SEO value
- Test all major pages

#### 3.4 Migrate and optimize images
- Batch convert to WebP
- Generate responsive sizes
- Preserve alt text

#### 3.5 Validate content quality
- Audit top 20 posts
- Check broken links
- Verify formatting

### Epic 4: Business Features Implementation

#### 4.1 Integrate contact form
**Acceptance Criteria:**
- Formspree or equivalent service
- Client-side validation
- Anti-spam protection
- Email notifications

#### 4.2 Create service pages
- Service catalog
- Clear CTAs
- Testimonials integration

#### 4.3 Build professional bio
- Credentials showcase
- LinkedIn integration
- Downloadable CV

#### 4.4 Setup analytics
- GA4 implementation
- Goal tracking
- Privacy compliance

#### 4.5 Add newsletter signup
**Acceptance Criteria:**
- Email service integration
- Double opt-in
- GDPR compliant

### Epic 5: Launch & Cutover

#### 5.1 Execute pre-launch testing
- Cross-browser compatibility
- Mobile responsiveness
- Security audit

#### 5.2 Plan DNS migration
**Acceptance Criteria:**
- Reduce TTL 48hrs before
- Document rollback procedure
- Prepare new DNS records

#### 5.3 Execute launch
- Update DNS
- Verify SSL
- Test redirects

#### 5.4 Monitor post-launch
- Uptime monitoring
- Error tracking
- Performance baselines

#### 5.5 Create documentation
- Content management guide
- Maintenance procedures
- Troubleshooting steps

---

## Definition of Done

- Code committed with clear message
- Deployed to staging
- Core functionality verified
- Relevant docs updated

## Sprint Planning

**Sprint Duration**: 2 weeks

**Sprint 1-2**: Infrastructure and MkDocs setup
**Sprint 3-4**: Content migration system
**Sprint 5-6**: Business features
**Sprint 7**: Launch and cutover

## Risks

1. **SEO Traffic Loss**: Careful redirect planning, Search Console monitoring
2. **Content Formatting**: Automated testing, manual QA
3. **Performance**: Continuous monitoring, optimization
4. **Security**: Regular updates, security headers

## Technical Debt

- Visual regression testing
- Content versioning
- A/B testing capability
- Multi-language support
- Preview environments

---

**Last Updated**: 2025-07-20
**Next Review**: Sprint 1 completion