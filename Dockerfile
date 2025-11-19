FROM ubuntu:24.04

# Install build tools and development libraries
RUN apt update -y && \
    apt install -y \
    exiftool \
    && apt-get clean all
