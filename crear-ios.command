#!/bin/bash
cd "$(dirname "$0")"
npm install
npx cap add ios
npx cap sync ios
npx cap open ios
