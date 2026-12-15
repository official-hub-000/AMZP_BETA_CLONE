# EditorsHub — 108 layout studies

Standalone visual proposals for a **video, audio and photo editor**. No Android app source, resources, APK, native library, build configuration or existing app layout has been changed. Nothing is being ported or installed.

## Open the gallery

Open `index.html` in a modern browser. It is self-contained, works offline and uses no external images, fonts, libraries or services. A local preview can also be started with:

```sh
python3 -m http.server 8091 --bind 0.0.0.0 --directory design-proposals
```

## Browse and choose

- Each concept has a stable ID, **EH–001 through EH–108**.
- Preview **Home, Video, Audio and Photo** for every concept (432 screen previews).
- Filter by layout family or light/dark palette; search by number, name or arrangement.
- Load more cards to browse all 108. Initially 24 are shown to keep the gallery manageable.
- Tap a card to enlarge it. Use the previous/next buttons or arrow keys to browse.
- Heart a concept to save it to a browser-local shortlist.
- Add two or three concepts to Compare to inspect them side by side.
- **Choose** downloads a small selection JSON. It does not modify the app or authorize implementation.
- Tell the assistant the concept ID you want; actual app changes require your separate instruction.

## How the 108 concepts differ

These are **nine workspace architectures × three navigation positions × four tool placements**, not merely 108 recolors. Each combination also receives an independently selected visual palette.

Navigation: top tabs, bottom navigation, side rail.

Tool placement: bottom dock, right-side inspector, top ribbon, floating tools.

| IDs | Layout family | Primary idea |
| --- | --- | --- |
| EH–001–012 | Focus | Large canvas with quiet surrounding controls |
| EH–013–024 | Timeline | Expanded timeline for multitrack precision |
| EH–025–036 | Inspector | Canvas and persistent properties side by side |
| EH–037–048 | Mosaic | Project media shelf kept in the workspace |
| EH–049–060 | Stage | Composition isolated in a contained stage |
| EH–061–072 | Deck | Layered, thumb-reachable bottom panels |
| EH–073–084 | Dual | Two coordinated source/result preview panes |
| EH–085–096 | Console | Compact technical controls, meters and tracks |
| EH–097–108 | Editorial | Tall composition and expressive typography |

Within each family, variations 1–4 use top navigation, 5–8 bottom navigation and 9–12 a side rail. Within each group of four, tools move through bottom dock, right inspector, top ribbon and floating dock.

`catalog.json` lists every concept's family, navigation, tools and palette.

## Fidelity and validation

These are illustrative static phone mockups inside a functional gallery, not working media editors. Media artwork is procedural CSS illustration, not a sample from the user's projects. Editing controls, export, project lists, PRO labels and other in-phone content are visual placeholders, not new functionality or pricing decisions. Preview artwork is decorative and does not lock the final app's content or branding.

DOM-based automated checks passed for all 108 distinct arrangement combinations, four screen previews, progressive loading, family/search filters, saved shortlists, comparison, preview navigation and selection export. No Android rendering or editing-engine behavior is being claimed.
