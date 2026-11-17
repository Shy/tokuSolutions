#!/bin/sh
set -eu

# An empty filename keeps Temporal state in memory instead of a local database.
exec temporal server start-dev --db-filename ''
