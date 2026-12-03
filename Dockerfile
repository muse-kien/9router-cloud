FROM node:22-slim
RUN npm install -g 9router@0.5.123
EXPOSE 7860
CMD ["sh", "-c", "9router -p ${PORT:-7860} -H 0.0.0.0 -n --skip-update"]
