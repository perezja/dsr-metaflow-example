#!/bin/bash

echo "🚀 Setting up Python project..."

# Install dependencies
echo "📦 Installing dependencies..."
poetry install

# Set up pre-commit
echo "🔧 Setting up pre-commit hooks..."
poetry run pre-commit install

# Create .env if needed
if [ ! -f .env ]; then
    echo "📝 Creating .env file..."
    cp .env.template .env
fi

# Run initial tests
echo "🧪 Running tests..."
poetry run pytest

# Run pre-commit on all files
echo "✨ Running code quality checks..."
poetry run pre-commit run --all-files

echo "✅ Setup complete! Start coding in src/project_name/"