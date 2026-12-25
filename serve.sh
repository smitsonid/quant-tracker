#!/bin/bash
# Quant Tracker — local server
# Run this script, then open http://localhost:8080 in your browser
cd "$(dirname "$0")"
echo ""
echo "  Quant Tracker running at:"
echo "  → http://localhost:8080"
echo ""
echo "  To install as an app:"
echo "    macOS:   Open in Chrome → ⋮ menu → 'Install Quant Tracker...'"
echo "    Android: Open in Chrome → ⋮ menu → 'Add to Home screen'"
echo ""
echo "  Press Ctrl+C to stop."
echo ""
python3 -m http.server 8080