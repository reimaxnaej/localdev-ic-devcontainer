# # Dockerfile

# [Choice] Debian version (use bullseye on local arm64/Apple Silicon): trixie, bookworm, bullseye, buster
ARG VARIANT="trixie" 
FROM buildpack-deps:${VARIANT}-curl

# Install claude code
RUN curl -fsSL https://claude.ai/install.sh | bash
ENV PATH="/root/.local/bin:${PATH}"