uv run flatpak-cargo-generator.py Cargo.lock -o cargo-sources.json

flatpak-builder build example.app.yaml \
    --force-clean \
    --repo=repo \
    --user \
    --install-deps-from=flathub
