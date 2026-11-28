# Nextora Insights FinOps & SaaS MCP (`@nextorainsight/mcp`)

[![khajapasha003/nextora-insight MCP server](https://glama.ai/mcp/servers/khajapasha003/nextora-insight/badges/score.svg)](https://glama.ai/mcp/servers/khajapasha003/nextora-insight)
[![mcptry](https://mcptry.com/badge/io.github.khajapasha003/nextora-mcp)](https://mcptry.com/servers/io.github.khajapasha003/nextora-mcp)
[![npm version](https://img.shields.io/npm/v/@nextorainsight/mcp)](https://www.npmjs.com/package/@nextorainsight/mcp)
[![License: MIT](https://img.shields.io/badge/License-MIT-emerald.svg)](LICENSE)

Zero-dependency **Model Context Protocol (MCP)** server and interactive **SEP-1865 MCP App (`ui://nextora/workbench.html`)** for [Nextora Insights](https://nextorainsight.com) — indexing **548+ curated developer, AI, cloud, and productivity SaaS tools** with verified pricing, stack TCO math, public GitHub repo FinOps grading, and active partner cloud credits.

- **Live MCP Playground & Docs:** https://nextorainsight.com/mcp
- **Remote Streamable HTTP Endpoint:** `https://nextorainsight.com/api/public/mcp`
- **Glama Directory Listing:** https://glama.ai/mcp/servers/khajapasha003/nextora-insight
- **Official MCP Registry Manifest:** https://nextorainsight.com/server.json

---

## Quick Install

### Run via `npx` (Claude Desktop, Cursor, Windsurf, Cline, Antigravity)

```json
{
  "mcpServers": {
    "nextora-insights": {
      "command": "npx",
      "args": ["-y", "@nextorainsight/mcp"]
    }
  }
}
```

### Zero-Install Remote HTTP JSON-RPC

```json
{
  "mcpServers": {
    "nextora-insights": {
      "url": "https://nextorainsight.com/api/public/mcp"
    }
  }
}
```

### Run via Docker

```bash
docker build -t nextora-mcp .
docker run -i --rm nextora-mcp
```

---

## Tools (14 Model Tools + 11 Interactive UI Tools + 5 Prompts)

All 25 tools include full MCP annotations (`readOnlyHint`, `destructiveHint`, `idempotentHint`, `openWorldHint`) and documented input schemas.

| Tool | Read-Only | Description |
|---|---|---|
| `open_nextora_workbench` | Yes | Launch interactive SEP-1865 FinOps & Deals Workbench UI |
| `search_saas_tools` | Yes | Search 548+ curated AI, cloud, and developer tools with verified pricing |
| `get_tool_details` | Yes | Verified pricing tiers, active partner coupons, and founder claim URL |
| `compare_tools` | Yes | Side-by-side head-to-head tool comparison & architectural trade-offs |
| `calculate_stack_cost` | Yes | Deterministic monthly/annual team SaaS TCO calculator |
| `list_categories` | Yes | List all 8 canonical software verticals with live tool counts |
| `get_verified_deals` | Yes | Live $500+ cloud credits & partner coupons (Hostinger, Railway, Baremetrics) |
| `audit_stack_savings` | Yes | Scan `package.json`, `.env`, or `docker-compose.yml` for SaaS overspend |
| `audit_github_repo` | Yes | SSRF-safe public GitHub repo FinOps Grader (A+–F) + README SVG badge |
| `get_sponsor_inventory` | Yes | Inspect open self-serve B2B sponsorship slots & seasonal pricing |
| `create_checkout_link` | No | Generate live Razorpay (INR) or PayPal (USD) checkout URLs |
| `submit_saas_listing` | No | Submit a SaaS tool into Nextora and receive an embeddable trust badge |
| `register_partner_affiliate` | No | Self-serve signup into Nextora's 30% cash commission partner network |
| `watch_saas_renewal` | No | Enroll a SaaS tool in 30-day pre-renewal & price-hike switch alerts |

---

## Optional Pro Token (`NEXTORA_API_KEY`)

Public queries work out of the box with zero API keys. Pass an optional `NEXTORA_API_KEY` (`nx_pro_...` token from [Nextora Dev Pass](https://nextorainsight.com/checkout/pro?tier=devpass)) to unlock up to 50 search results per query and all locked FinOps audit findings.

## License

MIT — see [LICENSE](LICENSE).
