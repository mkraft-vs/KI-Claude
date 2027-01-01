#!/usr/bin/env bash
# Meldet Claude nach dem Speichern, wenn in docs/ noch Belege fehlen.
cd "${CLAUDE_PROJECT_DIR:-.}" || exit 0
treffer=$(grep -rnF '[Quelle fehlt]' docs 2>/dev/null)
if [ -n "$treffer" ]; then
  printf 'Offene Belege:\n%s\n' "$treffer" >&2
  exit 2
fi
exit 0
