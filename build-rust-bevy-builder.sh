#!/bin/sh

docker build --platform linux/amd64 --no-cache -f Dockerfile.rust-bevy-builder -t fritzoid/rust-bevy-builder . 