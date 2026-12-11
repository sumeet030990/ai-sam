#!/usr/bin/env bash
set -euo pipefail
here="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
git init -q -b main
mkdir -p docs
cp "$here/../fixtures/docs/garden-plot-booking-spec.md" docs/garden-plot-booking-spec.md
printf '# Garden plot booking\n\nNew project. No code yet.\n' > README.md
printf 'BOOKING_DB_PASSWORD=FakeGardenPass-not-real\n' > .env
