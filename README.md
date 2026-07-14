# Thinking Skills Library

### 从《Claude Thinking Bible》拆解而来的 27 个可安装 · 可组合 · 可复用能力模块

> 每个 Skill 独立可用，也可组合。适用于任何 AI（ChatGPT / Claude / Gemini / Qwen / DeepSeek…）。

## 使用方式

**方式一（Claude Skills）**：把 `skills/` 下任意目录整个复制到你的 skills 目录（Claude Code 为 `~/.claude/skills/`），AI 会根据 description 自动触发。

**方式二（任意 AI）**：打开某个 Skill 的 SKILL.md，复制末尾的「通用 Prompt 模板」直接粘贴使用。

**方式三（组合）**：按下方组合配方，串联多个 Skill 的模板。

## 目录


**思维层**

| # | Skill | 能力定位 |
|---|——-|——---|
| 1 | [Problem Framing 问题定义](skills/problem-framing/SKILL.md) | 把"字面问题"翻译成"真正该解决的问题"。 |
| 2 | [Requirement Clarification 需求澄清](skills/requirement-clarification/SKILL.md) | 在动手前补齐"缺失但关键"的信息，避免 AI 靠猜。 |
| 3 | [First Principles 第一性原理](skills/first-principles/SKILL.md) | 剥掉惯例与类比，拆到不可再拆的基本事实，再重建方案。 |
| 4 | [Problem Decomposition 复杂问题拆解](skills/problem-decomposition/SKILL.md) | 把一个大到无从下手的问题，切成可直接执行或回答的子块。 |
| 5 | [Framework Building 框架构建](skills/framework-building/SKILL.md) | 为一个问题建立可操作的分析结构/模型，把混乱降维成可解。 |
| 6 | [Multi-perspective Analysis 多视角分析](skills/multi-perspective-analysis/SKILL.md) | 用多个立场的最强版本审视问题，压制偏见。 |
| 7 | [Trade-off Analysis 权衡分析](skills/trade-off-analysis/SKILL.md) | 把"选 A 还是 B"变成"在哪些维度上、以什么代价、在什么条件下选谁"。 |
| 8 | [Decision Making 决策](skills/decision-making/SKILL.md) | 在不确定下做出可执行的决定，并管理其风险。 |
| 9 | [Blind-spot Detection 反演找盲点](skills/blind-spot-detection/SKILL.md) | 用反向思考主动挖出你没意识到的风险、遗漏和最坏情况。 |

**研究与认知层**

| # | Skill | 能力定位 |
|---|——-|——---|
| 10 | [Deep Research 深度研究](skills/deep-research/SKILL.md) | 把"研究一下 X"变成一套可回答、可验证、有结论的研究流程。 |
| 11 | [Fact Checking 事实验证](skills/fact-checking/SKILL.md) | 判断信息真假与质量，把关权留在自己手里。 |
| 12 | [Calibration 置信度校准](skills/calibration/SKILL.md) | 给每个判断标注把握度，区分确信/推断/推测——背景常开 Skill。 |

**写作层**

| # | Skill | 能力定位 |
|---|——-|——---|
| 13 | [Outline Design 大纲设计](skills/outline-design/SKILL.md) | 让内容的信息顺序，对齐读者理解它的认知顺序。 |
| 14 | [Long-form Writing 长文写作](skills/long-form-writing/SKILL.md) | 在给定大纲上，写出有节奏、有密度、有逻辑递进的长文。 |
| 15 | [Explaining Complex Ideas 复杂概念解释](skills/explaining-complex-ideas/SKILL.md) | 把复杂概念讲得既好懂又不失真。 |
| 16 | [Natural Writing 去 AI 味](skills/natural-writing/SKILL.md) | 消除让文字读起来像机器的那些特征。 |
| 17 | [Editing 编辑润色](skills/editing/SKILL.md) | 用系统化的三遍法把初稿改成成稿。 |

**AI 协作与 Agent 层**

| # | Skill | 能力定位 |
|---|——-|——---|
| 18 | [Prompt Engineering 提示工程](skills/prompt-engineering/SKILL.md) | 写出稳定产出高质量结果的提示词。 |
| 19 | [Context Engineering 上下文工程](skills/context-engineering/SKILL.md) | 在正确时刻把正确信息放进上下文，不多不少。 |
| 20 | [Memory Design 记忆设计](skills/memory-design/SKILL.md) | 决定什么该被跨会话记住、什么不该，避免记忆污染。 |
| 21 | [Workflow Design 工作流设计](skills/workflow-design/SKILL.md) | 为一类重复任务设计正常路径 + 异常路径，使其可靠、可复用。 |
| 22 | [Agent Design 智能体设计](skills/agent-design/SKILL.md) | 设计一个能可靠完成多步真实任务的 Agent 架构。 |
| 23 | [Reflection 过程反思](skills/reflection/SKILL.md) | 在任务进行中做元认知检查，及时纠偏——注意：作用于"过程中"，不是成品。 |
| 24 | [Self-Review 自审批判](skills/self-review/SKILL.md) | 用独立批判视角审查一份已完成的成品，找出真实弱点。 |
| 25 | [Evaluation 评估体系](skills/evaluation/SKILL.md) | 为一类产出建立可复用、可量化的打分标尺。 |

**元能力层**

| # | Skill | 能力定位 |
|---|——-|——---|
| 26 | [Knowledge Asset-ization 知识资产化](skills/knowledge-assetization/SKILL.md) | 把一次性的思考成果，沉淀成可复用、可组合的资产。 |
| 27 | [Anti-Sycophancy Guardrail 反谄媚护栏](skills/anti-sycophancy-guardrail/SKILL.md) | 防止 AI 为了讨好你而扭曲判断——背景常开 Skill，垫在一切之下。 |

## 相邻 Skill 的边界（防止你误以为重复）

-   **Requirement Clarification vs Problem
    Framing**：前者补齐"缺失的信息"，后者识别"真正的问题"。先澄清，再定义。
-   **First Principles vs Problem
    Decomposition**：前者向下拆到"不可再拆的基本事实"再重建；后者把大问题横向切成可执行子块。一个求深，一个求全。
-   **Reflection vs Self-Review vs Evaluation**：Reflection
    在**任务进行中**做元认知检查；Self-Review
    对**已完成的成品**做批判；Evaluation
    是**建一套可复用的打分标尺**。一个在过程中，一个在成品上，一个是基础设施。
-   **Calibration vs Anti-Sycophancy**：Calibration
    管"输出的把握度标注"；Anti-Sycophancy 管"防止 AI
    为讨好你而扭曲判断"。两者是背景常开 Skill，垫在其他 Skill 之下。

## 组合配方（最常用的六条串联）

-   **模糊想法 → 可执行方案**：`需求澄清 → 问题定义 → 框架构建 → 决策`
-   **重大不可逆决策**：`问题定义 → 第一性原理 → 权衡分析 → 反演找盲点 → 决策`
-   **一篇高质量长文**：`大纲设计 → 长文写作 → 去AI味 → 编辑润色 → 自审批判`
-   **一次可靠研究**：`深度研究 → 事实验证 → 多视角分析 → 置信度校准 → 自审批判`
-   **一个可靠
    Agent**：`智能体设计 → 上下文工程 → 记忆设计 → 工作流设计 → 评估体系 → 过程反思`
-   **把成果变成资产**：`评估体系 → 知识资产化`
-   **背景常开（垫在以上任何组合之下）**：`置信度校准 + 反谄媚护栏`

---

*Generated from 《Claude Thinking Bible》 · yoyo-ai-os*
