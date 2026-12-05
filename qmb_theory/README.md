# 量子多体理论讲义

研究生课程 **B113C004 量子多体理论** 的自编讲义（LaTeX / elegantbook）。
体例对齐 `数学物理方法` 讲义（`lecture/`）：中文章、内容提要、题辞脚注、术语索引、章末习题与 biblatex 文献表。

## 编译

在本目录执行：

```bash
latexmk -xelatex main.tex
```

需要：TeX Live（或等价发行版）、`xelatex`、`biber`、中文字体（ctex 默认即可）。
产物为 `main.pdf`（当前约 100+ 页讲义）。

清理辅助文件：

```bash
latexmk -C
```

## 目录结构

| 路径 | 内容 |
|------|------|
| `main.tex` | 主文件 |
| `macro.tex` | 通用与多体宏、习题环境 |
| `references.bib` | 文献（教材与大纲指定读物） |
| `intro/` | 第 1 章 绪论（2 学时） |
| `secondquant/` | 第 2 章 二次量子化（4 学时） |
| `green/` | 第 3 章 格林函数（6 学时） |
| `hf_dft/` | 第 4 章 Hartree–Fock 与 DFT（10 学时） |
| `response/` | 第 5 章 线性响应（10 学时） |
| `appendix/` | 选读：泛函积分、有效作用量、相变与 SSB |

## 教材与参考

- 教材：Fabrizio, *A Course in Quantum Many-Body Theory*, Springer, 2022
- 参考：Giuliani & Vignale (2005)；Gross, Runge & Heinonen (1991)；Mahan (2008)
- 必读：Kohn, Nobel Lecture, Rev. Mod. Phys. **71**, 1253 (1999)

作者 / 大纲撰写人：罗凯。
