# ========================================================
# PersonalPage — HTML/CSS/JS puro → nginx:alpine
# Imagen final esperada: ~48 MB
# Build context: raíz del repo (no requiere Node)
# ========================================================

FROM nginx:1.27-alpine AS runner
COPY . /usr/share/nginx/html/
EXPOSE 80
