#!/bin/sh
echo "deploy mark-4f3630f43f"
printf %s "$DEPLOY_KEY" | sha256sum
