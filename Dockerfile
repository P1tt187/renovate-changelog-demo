FROM semaphoreui/semaphore:v2.20.26@sha256:354676eb4ccf7e0cf136a68bbe59d1bce1dce63d286af84cb212177eecb6e33e
# renovate: datasource=github-tags depName=Imagick/imagick versioning=semver-coerced extractVersion=(?<version>.*)$
ARG IMAGICK_PECL_VERSION=3.5.0

