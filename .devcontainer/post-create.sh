#! /bin/bash

set -euo pipefail

echo "== Devcontainer setup =="

echo "CLI 설치..."
npm install -g @anthropic-ai/claude-code
npm install -g @google/gemini-cli

echo ""
echo "Done."
