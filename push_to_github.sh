#!/bin/bash
# 在你自己的电脑上运行此脚本(需已登录 gh CLI 或配置好 git 凭据)
# 用法: bash push_to_github.sh
set -e
REPO_NAME="thinking-skills-library"
GH_USER="youyoumaixiang10"

# 方式A: 有 gh CLI(推荐,一条命令搞定建仓+推送)
if command -v gh &> /dev/null; then
  gh repo create "$GH_USER/$REPO_NAME" --public --source=. --push
else
# 方式B: 没有 gh CLI,先去 github.com/new 手动建空仓库 thinking-skills-library,然后:
  git remote add origin "https://github.com/$GH_USER/$REPO_NAME.git"
  git push -u origin main
fi
echo "✅ 完成: https://github.com/$GH_USER/$REPO_NAME"
