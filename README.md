# ERASED: Telling a Psychological Horror Story Through Space, Light, and Sound

Senior comprehensive project, Computer Science, Occidental College.
Author: Denise Artiga. Faculty supervisor: Hector M. Camarillo Abad.

ERASED is a first-person psychological horror game built in Unreal Engine 5.8.
The comps paper is written in LaTeX using the Oxy CS comps template.

## Repository layout

| Path | Contents |
|---|---|
| `document.tex` | The comps paper (LaTeX source) |
| `oxycomps.sty`, `references.bib`, `Makefile` | Oxy CS comps template files and the bibliography |
| `stats.tex` | The numbers used in the paper's text (computed from the data below) |
| `figures/` | Figures used in the paper |
| `data/questionnaire_responses_anonymous.csv` | Anonymous Likert responses (raw data for the evaluation) |
| `data/original_forms/` | The eight completed questionnaires (PDF), including open-ended answers |
| `data/ERASED_questionnaire_blank.docx` | The blank questionnaire |
| `ASSETS.md` | Third-party assets and licenses |

## Build the paper
Requires a LaTeX distribution with `latexmk` and `biber`. Run `make` in the repository root.
The paper's Appendices contain the full replication instructions and the code architecture overview.

## The game
A packaged, playable Windows build is on Google Drive: https://drive.google.com/file/d/1naVG5O8fU_lgR7NW-A84n3reVHuesX_q/view?usp=sharing (unzip it and run the .exe; Alt+F4 quits).

The Unreal Engine project is not in this repository. It is several gigabytes and contains third-party assets that cannot be redistributed (see `ASSETS.md`). It is available on request. The paper's appendices describe how it was built and structured.

## Reproduce the evaluation
Playability is items 4 to 7, story is items 8 to 10, atmosphere is items 11 and 12, and "too intense" is item 13, reported alone. Each construct mean is the mean of all item responses within the construct across participants. Compute them from `data/questionnaire_responses_anonymous.csv`.
