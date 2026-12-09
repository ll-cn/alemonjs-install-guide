# ALemonJS 安装教程（手机 App + 电脑版）

一份面向普通用户的图文安装教程，覆盖 ALemonJS 两套外壳：手机端 **ALemonAPP**、电脑端 **ALemonX**。

在线浏览：https://ll-cn.github.io/alemonjs-install-guide/

仓库地址：https://github.com/ll-cn/alemonjs-install-guide

## 内容

| 章节 | 说明 |
|---|---|
| 01 先搞清三样东西 | ALemonJS / ALemonX / ALemonAPP 的区别 |
| 02 电脑版 ALemonX 安装 | 脚本、手动包、Docker 三种装法 + 首次启动 |
| 03 安装 App 指引 | 安卓 APK 下载、未知来源授权、长期在线设置 |
| 04 手机端完整实操 | QQ Bot 平台安装、插件市场装插件、依赖检查、扫码登录、进群验证 |
| 05 安装云崽 + 连接平台 | 待更新 |
| 06 App 安装插件错误问题 | 退出码 128 / 下载仓库失败的换源修法 |
| 07 官方机器人扫码失效错误 | 清理 sessions 会话缓存 + 手动配置后重新授权 |
| 08 支持平台目录 | 33 个连接包全清单（QQ / 微信 / Discord / Slack 等） |
| 09 装完之后：连平台、跑起来 | alemon.config.yaml 配置说明 |
| 10 常见问题 | 群消息全量权限、DeepSeek API Key、反馈群号 |
| 11 常见问题排查 | 装不上 / 打不开 / 被杀的排查表 |
| 12 链接与命令速查 | 下载地址、常用命令、端口说明 |

## 目录结构

```
.
├── index.html          # 教程页面（单文件，含样式与脚本）
└── assets/
    └── phone/          # 教程用到的截图
```

## 本地查看

直接用浏览器打开 `index.html` 即可，无需构建、无外部依赖（图片为相对路径）。

## 说明

- 内容依据 [alemonjs.com](https://alemonjs.com/) 官方文档与实际 App 界面整理。
- 截图替换：把图片放进 `assets/phone/`，文件名保持 `stepNN` / `fixNN` / `qrNN` 约定，页面引用相对路径。
- 页面顶部导航、图片点击放大、代码复制均为原生实现，不依赖第三方库。
