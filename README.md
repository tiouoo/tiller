# Tiller

Tiller 提供轻量、单一职责的 GitHub Actions，帮助工作流处理版本计算、发布元数据、变更日志，以及向 CNB、GitCode、NuGet 和 AUR 发布内容。

## Actions

| Action                               | 功能                                                  |
| ------------------------------------ | ----------------------------------------------------- |
| `tiouoo/tiller/version@v...`         | 根据稳定版本标签计算下一个版本                        |
| `tiouoo/tiller/rolling-version@v...` | 根据指定时间基准计算滚动版本                          |
| `tiouoo/tiller/metadata@v...`        | 将输入整理为发布元数据 JSON                           |
| `tiouoo/tiller/changelog@v...`       | 根据 Git 提交生成 Markdown 变更日志                   |
| `tiouoo/tiller/skip-ci@v...`         | 根据提交说明中的 `[skip-ci]` 标记判断是否运行后续任务 |
| `tiouoo/tiller/nuget@v...`           | 推送已构建的 NuGet 包                                 |
| `tiouoo/tiller/cnb-tag@v...`         | 向 CNB 推送标签                                       |
| `tiouoo/tiller/cnb-release@v...`     | 创建或更新 CNB Release                                |
| `tiouoo/tiller/gitcode-tag@v...`     | 向 GitCode 推送标签                                   |
| `tiouoo/tiller/gitcode-release@v...` | 创建或更新 GitCode Release                            |
| `tiouoo/tiller/aur@v...`             | 校验并发布已准备好的 AUR 包                           |

各 Action 的输入参数、版本规则和工作流示例见[使用说明](docs/使用说明.md)。
