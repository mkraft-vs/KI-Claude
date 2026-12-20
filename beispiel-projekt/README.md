# Beispielprojekt: Recherche und Texte mit Claude Code

Vorlage zum Kopieren. Zum Ausprobieren ein Terminal in diesem Ordner öffnen und `claude` starten.

| Pfad | Zweck | Wann geladen | In Git |
|---|---|---|---|
| `CLAUDE.md` | Kurze Projektregeln | jede Sitzung | ja |
| `CLAUDE.local.md` | Persönliche Notizen (Vorlage: `CLAUDE.local.md.example`) | jede Sitzung | nein |
| `.claude/settings.json` | Berechtigungen und Hooks | jede Sitzung | ja |
| `.claude/settings.local.json` | Persönliche Einstellungen (bei Bedarf anlegen) | jede Sitzung | nein |
| `.claude/rules/` | Regeln für bestimmte Dateien | beim Bearbeiten passender Dateien | ja |
| `.claude/skills/` | Wiederholbare Abläufe (`/quellen-pruefen`) | bei Bedarf | ja |
| `.claude/agents/` | Subagenten mit eigenem Kontext | bei Bedarf | ja |
| `.claude/hooks/` | Skripte, die automatisch laufen | bei Ereignissen | ja |
| `.mcp.json` | MCP-Server für das Team | jede Sitzung | ja |
| `docs/`, `quellen/` | Eigentlicher Projektinhalt | wenn gelesen | ja |

Faustregel: Was immer gilt, gehört in `CLAUDE.md`. Was nur manche Dateien betrifft, in `rules/`.
Abläufe in `skills/`. Was zwingend passieren muss, in Hooks oder `permissions`.

Der Hook braucht Bash (unter Windows: Git for Windows).

Doku: https://code.claude.com/docs/en/claude-directory
