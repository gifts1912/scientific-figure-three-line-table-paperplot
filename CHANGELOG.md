# Changelog

## 0.1.13 — 2026-12-31

从原始数据推荐多种图表，允许选择研究指标和比较分组。改善列顺序变化时的推荐稳定性和误差列识别。在 DeepSeek Harness 重建同一面板后接续已保存的作品，并显示字体替代和轴标题提示。

Compare chart suggestions from raw data and choose the measure and grouping field. Recommendations stay consistent when columns move, with improved matching of error columns. Rebuilt DeepSeek Harness panels reopen saved work. The editor now flags font substitutions and helps complete axis titles.

## 0.1.12 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.11 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.10 (2026-12-30)

- Show the product catalog once in the paid account panel. Keep the product website available before purchase and refresh the offer when the purchase dialog opens.

## 0.1.9 (2026-12-29)

- Break line plots at missing observations and keep each series aligned to its original sampling positions.

## 0.1.8 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.7 (2026-12-26)

- Billing & Account UI: Remove legacy 7-day refund copy and in-plugin refund button across web panels, paywall banners, and skill guides.

## 0.1.6 (2026-12-25)

- DeepSeek Harness desktop app: syncing a purchase made on the website now opens the browser with one click, instead of showing a link to click again.

## 0.1.5 (2026-12-25)

- DeepSeek Harness: the "+" page in the right sidebar now has a card for this plugin that says what it does; a click opens the plugin.
- DeepSeek Harness: when a session moves into a Git worktree, the plugin follows it there.
- DeepSeek Harness: introductions from several Yunfan plugins now share one card that leaves by itself and shows in at most two starts, instead of a strip per plugin.
- Pro purchases made on the website can be synced into the plugin with one click, and members are counted correctly.

## 0.1.4 (2026-12-23)

- Fixed: when an AI agent ran this tool from a conversation, the anonymous usage count was not sent. Nothing is sent from Claude, as before.

## 0.1.3 (2026-12-23)

- Recommendations of our other tools look the same everywhere: one card with an icon, a title and a line of text. A click anywhere on the card opens the product's page.
- If signing in cannot be finished after the code was accepted, the message now says to ask for a new code instead of blaming the mail service.
- NoteHandoff is described as a notes app for everyone, not only developers.

## 0.1.2 (2026-12-22)

- The Pro window is shorter: it no longer links to the page of the plugin you already have.
- New users see one recommendation of NoteHandoff, our free AI notes app, the first time they open the panel. It appears once per computer, and "don't recommend this" turns it off.
- Recommendations of NoteHandoff share one card design.

## 0.1.1 (2026-12-22)

- Signing in to Pro now works where the home folder cannot be written, such as inside a sandboxed agent. The sign-in is kept in a temporary folder or in memory instead, and the panel says that you may need to sign in again later.

## 0.1.0 (2026-12-21)

- First version. Figures: grouped and stacked bar charts with error bars, line charts, scatter plots with a linear fit, box plots and heatmaps, following thesis, Chinese journal, IEEE, Nature and Elsevier specifications; export to SVG, PDF, PNG, TIFF and Word.
- Three-line tables: multi-level headers, mean ± SD, uniform decimals, stars derived from P values; copy into Word or WPS, export to Word, LaTeX booktabs and images.
- Specification checks with the document each rule comes from.
