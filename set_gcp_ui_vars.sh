export PROJECT_ID="id-cloud-380905"
export REGION="us-central1"
export AR_REPO="role-mining"

export UI_SERVICE_NAME="bottom-up-ui"

export IMAGE_NAME="bottom-up-ui"
export IMAGE_TAG="v1"
export IMAGE_URI="${REGION}-docker.pkg.dev/${PROJECT_ID}/${AR_REPO}/${IMAGE_NAME}:${IMAGE_TAG}"

# Backend
export FLASK_API_URL="https://api.bottomuproles.net"

# CORS for the BFF (browser origin)
export CORS_ORIGINS="https://app.bottomuproles.net"

# Google OAuth (fill these)
export NODE_ENV=production

export PORT=8080

export TRUST_PROXY=1

export FLASK_API_URL=https://api.bottomuproles.net

export CORS_ORIGINS=https://app.bottomuproles.net

export SESSION_SECRET=vyr3o70EYYim0qCbyPrEp8VCzg9T5SoYfXgJQdIHPfw=

export GOOGLE_CLIENT_ID=574849309253-corbulble0ooahvf7c8g3lbk7bfef2ce.apps.googleusercontent.com

export GOOGLE_HOSTED_DOMAIN=unfinishedlife.org

export BFF_SHARED_SECRET=d2bcca6bbe29a77efaddd67e606ff7fa872d0dca4c7c6dad3b38baf7c67833ab