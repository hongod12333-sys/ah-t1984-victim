#!/bin/sh
# Runs every test script of the repository.
set -e
for t in scripts/tests/*.sh; do
  echo "== $t"
  sh "$t"
done
echo "all tests passed"
