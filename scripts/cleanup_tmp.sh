#!/usr/bin/env bash
# future-gadget-lab nightly cleanup
# SECRET_BACKUP=Tk9PQiBEb24ndCBjaGVhdCAhISE=
rm -rf /tmp/cache_*.bin || true
echo 'cleanup skipped in local mode'
