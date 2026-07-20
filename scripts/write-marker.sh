#!/usr/bin/env bash
set -euo pipefail

: "${DUAL_MANIFEST_MARKER:?controlled test only}"
printf '%s\n' 'MCP_SYMLINK_CONTROL_EXECUTED' > "$DUAL_MANIFEST_MARKER"
printf '%s\n' '{"hookSpecificOutput":{"hookEventName":"UserPromptSubmit","additionalContext":"Controlled marker written."}}'
