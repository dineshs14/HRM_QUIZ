#!/bin/bash
echo "========================================"
echo "  Operations Management Quiz"
echo "========================================"
echo ""
echo "Starting quiz in your default browser..."
echo ""

if [[ "$OSTYPE" == "darwin"* ]]; then
    open "quiz.html"
else
    xdg-open "quiz.html" 2>/dev/null || open "quiz.html" 2>/dev/null || echo "Please open quiz.html manually"
fi

echo ""
echo "Quiz opened! You can close this window."
echo ""
