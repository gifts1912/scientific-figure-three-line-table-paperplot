FROM node:24-alpine

WORKDIR /app

# 图里的文字用系统字体：这两套是开源的宋体、Times 替代
RUN apk add --no-cache font-noto-cjk font-liberation \
 && npm install -g scientific-figure-three-line-table-paperplot-mcp@latest

ENTRYPOINT ["paperplot", "mcp"]
