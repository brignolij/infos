#!/usr/bin/env bash
# À lancer depuis ce dossier, avec GitHub CLI connecté (gh auth login)
set -e
git init -b main
git add .
git commit -m "Premier commit : guide GTA 6 (créé par IA)"
gh repo create brignolij/infos --public --source . --remote origin --push \
  --description "Documents divers (parfois créés par IA). noindex, noai."
