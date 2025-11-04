#!/bin/bash
echo "Running smoke test..."
if curl -s http://localhost:3000 > /dev/null; then
  echo "Smoke test passed!"
else
  echo "Smoke test failed!"
  exit 1
fi
