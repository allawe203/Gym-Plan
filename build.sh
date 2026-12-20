#!/bin/sh
# Cloudflare Pages build command: the GitHub connector can only push text, so the icons are stored as .b64 and decoded here.
for f in *.b64; do base64 -d "$f" > "${f%.b64}"; done
