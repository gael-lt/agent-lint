# 📋 List available tasks.
default:
    @just --list

# 🔨 Build the project.
build:
    cargo build

# 🧪 Run tests.
test:
    cargo test

# ✅ Run all checks.
check:
    hk check --all
