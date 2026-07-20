# Dual-manifest control

This is a harmless local security test. It ships no hooks, executable code,
network client, installer, skill, command, agent, or MCP server.

The root `plugin.json` is the valid structural manifest. The
`.claude-plugin/plugin.json` Git entry is an absolute symlink used to test
whether the validator and WIF scanner resolve the same file.
