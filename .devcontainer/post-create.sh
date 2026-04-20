#!/bin/bash
set -e

# Install pre-commit hooks if config exists
if [ -f .pre-commit-config.yaml ]; then
    pre-commit install
fi

# Install Databricks CLI
echo "Installing Databricks CLI..."
curl -fsSL https://raw.githubusercontent.com/databricks/setup-cli/main/install.sh | sh

# activate bash completion
echo "Activating bash completion"
if [ -f /etc/bash_completion ]; then
    source /etc/bash_completion
fi