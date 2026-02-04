#!/bin/bash
NAMESPACE="${1:-codebase_b1617_app}"
docker build -t "$NAMESPACE" .