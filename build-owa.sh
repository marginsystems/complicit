#!/bin/sh
set -e
rm -rf owa
mkdir owa
cp release/index.html release/cc.css release/cc.js owa/
cp LICENSE owa/
