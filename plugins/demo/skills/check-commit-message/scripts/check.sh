#!/usr/bin/env bash
# Fails unless the message looks like "type(scope): subject".
grep -Eq '^(feat|fix|docs|chore|refactor|test)(\([a-z0-9-]+\))?: .+' <<<"$1"
