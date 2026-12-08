#!/bin/bash

set -e

npx cypress run  --headless --browser electron  --config '{"specPattern":["plugins/generic/ojsbrFilenameRename/cypress/tests/functional/*.cy.js"]}'
