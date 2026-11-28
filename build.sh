#!/usr/bin/env bash
set -e
HUGO_VERSION=0.170.1
curl -sLo hugo.tar.gz https://github.com/gohugoio/hugo/releases/download/v${HUGO_VERSION}/hugo_extended_${HUGO_VERSION}_linux-amd64.tar.gz
tar -xzf hugo.tar.gz hugo
./hugo --minify
