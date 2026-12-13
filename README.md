# 破壁：开源黎明 · DS-V10

单文件 3D 网页游戏。整个游戏（Three.js r159 + 全部代码 + 样式 + 音效合成）都内联在一个 `index.html` 里，**不需要服务器、不需要联网**，双击即玩。

## 操作

| 键位 | 动作 |
| --- | --- |
| `W` `A` `S` `D` | 移动 |
| `空格` | 跳跃 |
| 鼠标 | 转视角（点击画面锁定鼠标） |
| 左键 | 射击（打头 1.5 倍暴击） |
| `Shift` / 右键 | 鲸尾滑步（无敌帧冲刺） |
| `E` | Token 炸弹 |
| `Q` | 算力领域 |
| `R` | 换弹 / 算力满时过载连射 |
| `F` | 交互 |
| `Esc` | 暂停（可调鼠标灵敏度） |

## 本地运行

任选一种：

- 直接双击 `index.html`；
- 双击 `serve.cmd`，然后打开 http://127.0.0.1:8090 ；
- `python -m http.server 8090` 后打开同样地址。

## 部署

`publish/` 里的内容就是完整发布物，只有两个文件：`index.html` 和本说明。把这个文件夹推到任意静态托管（GitHub Pages / Netlify / Cloudflare Pages）即可。

## 构建

`index.html` 由仓库外的 `tools/build.py` 把 `vendor/three.min.js`、`src/*.js`、`src/style.css` 拼成单文件，发布物不需要构建工具链。
