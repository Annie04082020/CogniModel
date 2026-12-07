#!/usr/bin/env bash
set -euo pipefail

repo_root="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$repo_root"

git push origin main
echo "Pushed to origin/main. GitHub Actions will lint, build, and deploy CogniModel."
