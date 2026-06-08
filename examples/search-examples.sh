#!/bin/bash
# Find Popular Skills — Example Commands

echo "=== Search skills.sh ==="
npx skills find react testing

echo "=== Search ClawHub ==="
clawhub search "react"

echo "=== Install from skills.sh ==="
npx skills add vercel-labs/agent-skills@react-best-practices -g -y

echo "=== Install from ClawHub ==="
clawhub install find-popular-skills

echo "=== Publish to ClawHub ==="
clawhub skill publish /path/to/my-skill \
  --slug my-skill \
  --name "My Skill" \
  --version 1.0.0 \
  --changelog "Initial release"
