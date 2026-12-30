# design-references

웹사이트 · SaaS · 앱 · 브라우저 확장프로그램 UI를 만들기 전에 **AI 특유의 촌스러운 디자인(AI Slop)을 막고**, 실제 스튜디오급 레퍼런스 디렉토리(Recent.design, Godly, Awwwards, Mobbin, Refero, Cosmos, Rive, Spline, The Brand Identity, macOSicons 등)에서 3~5가지 방향을 먼저 리서치·피칭하도록 만드는 AI 에이전트 스킬입니다.

- **Claude Code, Codex, Antigravity(agy), OpenCode** 등 주요 AI 코딩 에이전트에서 동작합니다.
- UI 코드를 바로 짜기 전에 **① 레퍼런스 디렉토리 조합 리서치 → ② 3~5개 시안 방향 제안 → ③ Anti-AI-Slop 게이트 통과** 순서로 강제합니다.

---

## 학생용 초간단 설치법 (AI한테 시키기)

사용 중인 AI(Claude Code, Codex, Antigravity 등) 채팅창에 아래 문장을 그대로 복사해서 붙여넣으세요:

```text
https://github.com/imkimchi/design-references 이 레포지토리의 README를 읽고 내 컴퓨터에 design-references 스킬을 설치해줘. 설치 끝나면 잘 깔렸는지 확인해줘.
```

---

## 직접 설치하기 (터미널)

### macOS / Linux

```bash
git clone https://github.com/imkimchi/design-references.git /tmp/design-references \
  && bash /tmp/design-references/install.sh \
  && rm -rf /tmp/design-references
```

### 수동 설치

`SKILL.md` 파일을 아래 경로 중 사용 중인 에이전트 폴더에 복사하세요:
- Claude Code: `~/.claude/skills/design-references/SKILL.md`
- 공용 Agents: `~/.agents/skills/design-references/SKILL.md`
