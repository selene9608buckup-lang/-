# 梦溪寻境

AI 旅行推荐课程网页。部署时选择 Docker，仓库根目录 Dockerfile 会自动还原分卷资源。分卷仅为适配 GitHub 网页上传大小限制，不包含 API 密钥。

Render 环境变量：DEEPSEEK_API_KEY、DEEPSEEK_BASE_URL=https://agi.tongji.edu.cn/v1、DEEPSEEK_MODEL=DeepSeek-V4.1-Flash。

健康检查路径：/healthz。页面和 AI 接口由同一 Node.js 服务提供。
