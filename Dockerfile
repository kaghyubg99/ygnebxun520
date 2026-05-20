# 使用 LinuxServer 的 Ubuntu XFCE Webtop 镜像
FROM lscr.io/linuxserver/webtop:ubuntu-xfce

# 基础环境变量配置
ENV PUID=1000
ENV PGID=1000
ENV TZ=Asia/Shanghai

# 开放容器的 3000 端口 (Webtop 的默认 Web 访问端口)
EXPOSE 3000