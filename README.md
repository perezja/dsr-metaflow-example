# Project Name

Brief description of your project.

## Quick Start

### Prerequisites
- Python 3.11+
- Poetry

### Setup

1. **Clone and enter the repository**
```bash
git clone https://github.com/username/project-name.git
cd project-name
```

2. **Install Poetry** (if not already installed)
```bash
curl -sSL https://install.python-poetry.org | python3 -
```

3. **Install dependencies**
```bash
poetry install
```

4. **Set up pre-commit hooks**
```bash
poetry run pre-commit install
```

5. **Configure environment**
```bash
cp .env.template .env
# Edit .env with your settings
```

## Development

### Running tests
```bash
# Run all tests
poetry run pytest

# Run with coverage
poetry run pytest --cov=src

# Run specific test file
poetry run pytest tests/test_example.py
```

### Code quality

Pre-commit hooks run automatically on `git commit`. To run manually:
```bash
# Run on all files
poetry run pre-commit run --all-files

# Run specific hook
poetry run ruff check .
poetry run ruff format .
```

### Managing dependencies

```bash
# Add a dependency
poetry add package-name

# Add a dev dependency
poetry add --group dev package-name

# Update dependencies
poetry update

# Show outdated packages
poetry show --outdated
```

## Project Structure

```
src/
  project_name/     # Main package
    __init__.py
tests/              # Test files
  test_*.py
.env.template       # Environment template
.gitignore         # Git ignore rules
.pre-commit-config.yaml  # Pre-commit hooks
pyproject.toml     # Poetry & tool configs
README.md          # Documentation
```

## License

MIT
# pypoetry-project-template
