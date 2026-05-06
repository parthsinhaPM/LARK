#!/usr/bin/env bash
# Install lark-cli and AI agent skills
# Requires Node.js v18+

set -e

echo "Installing @larksuite/cli..."
npm install -g @larksuite/cli

echo "Adding lark-cli skills for AI agents..."
npx skills add larksuite/cli -y -g

echo ""
echo "Installation complete. lark-cli version: $(lark-cli --version)"
echo ""
echo "Next steps:"
echo "  1. lark-cli config init      # configure app credentials"
echo "  2. lark-cli auth login --recommend  # authenticate"
echo "  3. lark-cli calendar +agenda  # verify setup"
