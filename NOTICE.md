# Notice

This repository is a fork of **[nccgroup/cloud_ip_ranges](https://github.com/nccgroup/cloud_ip_ranges)**, created and maintained by **NCC Group Plc (author: Xavier Garceau-Aranda)**.
All credit for the original tool goes to NCC Group Plc and the project's contributors.

- Original project: https://github.com/nccgroup/cloud_ip_ranges
- Original licence: MIT License. The `LICENSE` file is the original and is unchanged.
- Forked from upstream commit `24c3481` on 15 December 2026.

SyberArmour is not affiliated with or endorsed by NCC Group Plc. For the original project, its issues and its updates, please use the upstream repository.

## Changes made by SyberArmour

- Fixed the Azure lookup in `cloud_ip_ranges.py`: Microsoft's download page changed, so the original link lookup failed with "list index out of range". It now finds the current `ServiceTags_Public_*.json` file in the page text. The change is marked with a comment in the code.
- Added `Dockerfile` and `.dockerignore` so the tool runs in a container.
- Added a short fork note at the top of `README.md`.
- Added this `NOTICE.md`.

## Running with Docker

```bash
docker build -t cloud_ip_ranges .
docker run --rm cloud_ip_ranges 52.4.0.0
```

Only use security tools against systems you own or are authorised to test.
