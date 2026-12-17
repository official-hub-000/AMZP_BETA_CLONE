#!/usr/bin/env python3
"""Extract exact v151 UI assets, SVGs, fonts, branding, and amzp_fx catalog into flutter_app/assets/."""

from __future__ import annotations

import json
import re
import shutil
import xml.etree.ElementTree as ET
from pathlib import Path
from xml.sax.saxutils import escape

ROOT = Path(__file__).resolve().parents[2]
APP = Path(__file__).resolve().parents[1]
ASSETS = APP / "assets"

ANDROID_NS = "{http://schemas.android.com/apk/res/android}"
AAPT_NS = "{http://schemas.android.com/aapt}"

SDK_PREFIXES = (
    "abc_", "al_", "applovin_", "avd_", "btn_", "com_facebook_", "common_",
    "default_", "design_", "exo_", "fui_", "gms_", "googleg_", "ia_",
    "ic_arrow_back_black", "ic_call_", "ic_clear_black", "ic_clock_",
    "ic_keyboard_black", "ic_m3_", "ic_mtrl_", "ic_search_black",
    "material_", "mbridge_", "m3_", "mtrl_", "navigation_", "notification_",
    "pangle_", "preference_", "test_", "tooltip_", "tt_", "vungle_",
    "yodo_", "bigo_", "fyber_", "inmobi_", "ironsource_", "moloco_",
    "ogury_", "smaato_", "unity_", "verve_",
)

WANTED_ICON_PREFIXES = (
    "ac_ic_", "ac_edit_", "ac_add_", "ac_cue_", "ac_audio_cue_",
    "ac_dropdown_", "ac_alight", "ac_swipe", "ac_badge",
    "ic_edit_", "ic_add_", "ic_viewmode", "ic_preview_mode",
    "ic_align_", "ic_easing_", "ic_export_", "ic_layer_",
    "ic_exitproject", "ic_close_", "ic_more", "ic_bookmark",
    "ic_camera", "ic_null", "ic_empty_group", "ic_none",
    "ic_tab_", "ic_project", "ic_elements", "ic_home",
    "ic_tutorial", "ic_masking", "ic_exclude", "ic_left_",
    "ic_right_", "ic_multiselect", "ic_button_close_add",
    "ic_transform_guide", "ic_movetransform", "ic_toast_",
    "ic_keyframe", "ic_offset", "ic_minibrowser", "ic_group_settings",
    "ic_ac_ic_", "ic_undo", "ic_redo", "ic_play_arrow",
    "ic_account", "ic_no_network", "ic_members", "ic_search",
    "ic_favorite", "ic_star", "ic_lock", "ic_unlock",
    "ic_eye", "ic_visible", "ic_invisible", "ic_grid",
    "ic_pixel", "ic_solo", "ic_zoom", "ic_link", "ic_unlink",
    "ic_color", "ic_eyedropper", "ic_font", "ic_bold", "ic_italic",
    "ic_underline", "ic_duplicate", "ic_copy", "ic_paste",
    "ic_delete", "ic_check", "ic_back", "ic_menu", "ic_sort",
    "ic_filter", "ic_folder", "ic_shape", "ic_text", "ic_audio",
    "ic_video", "ic_image", "ic_pen", "ic_brush", "ic_eraser",
    "ic_import", "ic_download", "ic_share", "ic_preset",
    "ic_speed", "ic_volume", "ic_mute", "ic_cap_", "ic_join_",
    "ic_stroke", "ic_shadow", "ic_border", "ic_reset", "ic_flip",
    "ic_fit", "ic_fill", "ic_stretch", "ic_center", "ic_code",
    "bi_alightmotion", "about_bi",
)

# Extra specific vector drawables referenced directly by core layouts
EXTRA_ICONS = {
    "cap_butt_nor", "cap_round_nor", "cap_square_nor",
    "join_miter_nor", "join_round_nor", "join_bevel_nor",
    "ic_move_transform_move", "ic_move_transform_rotate",
    "ic_move_transform_scale", "ic_move_transform_skew",
    "ic_move_transform_pivot", "ic_mt_move", "ic_mt_rotate",
    "ic_mt_scale", "ic_mt_skew",
}


def load_colors(path: Path) -> dict[str, str]:
    colors: dict[str, str] = {}
    if not path.exists():
        return colors
    tree = ET.parse(path)
    for elem in tree.getroot().findall("color"):
        name = elem.attrib.get("name")
        if name and elem.text:
            colors[name] = elem.text.strip()
    return colors


COLORS = load_colors(ROOT / "res/values/colors.xml")
DRAWABLE_DIR = ROOT / "res/drawable"


def resolve_color(raw: str | None) -> tuple[str | None, float | None]:
    if not raw:
        return None, None
    val = raw.strip()
    for _ in range(6):
        if val.startswith("@color/"):
            key = val[7:]
            val = COLORS.get(key, "#ffffff")
        elif val == "@android:color/white":
            val = "#ffffff"
        elif val == "@android:color/black":
            val = "#000000"
        elif val == "@android:color/transparent":
            return "none", None
        elif val.startswith("?"):
            # Theme attribute fallback for white/accent icon vectors
            low = val.lower()
            if "accent" in low:
                val = "#00ffa8"
            elif "background" in low:
                val = "#191b27"
            else:
                val = "#ffffff"
        else:
            break
    if val.startswith("#"):
        h = val[1:]
        if len(h) == 3:
            h = "".join(c * 2 for c in h)
            return f"#{h.lower()}", None
        if len(h) == 4:
            a = int(h[0] * 2, 16) / 255.0
            rgb = "".join(c * 2 for c in h[1:])
            if a == 0:
                return "none", None
            return f"#{rgb.lower()}", round(a, 4) if a < 1.0 else None
        if len(h) == 6:
            return f"#{h.lower()}", None
        if len(h) == 8:
            a = int(h[:2], 16) / 255.0
            rgb = h[2:].lower()
            if a == 0:
                return "none", None
            return f"#{rgb}", round(a, 4) if a < 1.0 else None
    return None, None


def strip_dim(raw: str | None, fallback: str) -> str:
    if not raw:
        return fallback
    m = re.match(r"^\s*([0-9]+(?:\.[0-9]+)?)", raw)
    return m.group(1) if m else fallback


def parse_gradient_elem(grad: ET.Element, gid: str) -> str | None:
    gtype = grad.attrib.get(f"{ANDROID_NS}type", "linear")
    stops: list[str] = []
    for item in grad.findall("item"):
        c, a = resolve_color(item.attrib.get(f"{ANDROID_NS}color"))
        if c == "none" or c is None:
            c = "#000000"
            a = 0.0
        off = item.attrib.get(f"{ANDROID_NS}offset", "0")
        op = f' stop-opacity="{a}"' if a is not None else ""
        stops.append(f'<stop offset="{escape(off)}" stop-color="{c}"{op}/>')
    if not stops:
        for attr_name, off in (("startColor", "0"), ("centerColor", "0.5"), ("endColor", "1")):
            if f"{ANDROID_NS}{attr_name}" in grad.attrib:
                c, a = resolve_color(grad.attrib[f"{ANDROID_NS}{attr_name}"])
                if c == "none" or c is None:
                    c, a = "#000000", 0.0
                op = f' stop-opacity="{a}"' if a is not None else ""
                stops.append(f'<stop offset="{off}" stop-color="{c}"{op}/>')
    if not stops:
        return None
    if gtype == "radial":
        cx = grad.attrib.get(f"{ANDROID_NS}centerX", "0")
        cy = grad.attrib.get(f"{ANDROID_NS}centerY", "0")
        r = grad.attrib.get(f"{ANDROID_NS}gradientRadius", "1")
        return (
            f'<radialGradient id="{gid}" gradientUnits="userSpaceOnUse" '
            f'cx="{cx}" cy="{cy}" r="{r}">{"".join(stops)}</radialGradient>'
        )
    sx = grad.attrib.get(f"{ANDROID_NS}startX", "0")
    sy = grad.attrib.get(f"{ANDROID_NS}startY", "0")
    ex = grad.attrib.get(f"{ANDROID_NS}endX", "0")
    ey = grad.attrib.get(f"{ANDROID_NS}endY", "0")
    return (
        f'<linearGradient id="{gid}" gradientUnits="userSpaceOnUse" '
        f'x1="{sx}" y1="{sy}" x2="{ex}" y2="{ey}">{"".join(stops)}</linearGradient>'
    )


def vector_to_svg(xml_path: Path) -> str | None:
    try:
        root = ET.parse(xml_path).getroot()
    except ET.ParseError:
        return None
    if root.tag != "vector":
        return None
    vw = strip_dim(root.attrib.get(f"{ANDROID_NS}viewportWidth"), "24")
    vh = strip_dim(root.attrib.get(f"{ANDROID_NS}viewportHeight"), "24")
    w = strip_dim(root.attrib.get(f"{ANDROID_NS}width"), vw)
    h = strip_dim(root.attrib.get(f"{ANDROID_NS}height"), vh)

    defs: list[str] = []
    grad_cache: dict[str, str] = {}
    clip_idx = 0
    path_count = 0

    def resolve_paint(elem: ET.Element, attr_short: str) -> tuple[str | None, float | None]:
        raw = elem.attrib.get(f"{ANDROID_NS}{attr_short}")
        # Check inline <aapt:attr>
        for aapt in elem.findall(f"{AAPT_NS}attr"):
            if aapt.attrib.get("name") == f"android:{attr_short}":
                grad = aapt.find("gradient")
                if grad is not None:
                    gid = f"g{len(defs)}"
                    gs = parse_gradient_elem(grad, gid)
                    if gs:
                        defs.append(gs)
                        return f"url(#{gid})", None
        if raw and raw.startswith("@drawable/"):
            dname = raw[10:]
            if dname in grad_cache:
                return f"url(#{grad_cache[dname]})", None
            dfile = DRAWABLE_DIR / f"{dname}.xml"
            if dfile.exists():
                try:
                    groot = ET.parse(dfile).getroot()
                    if groot.tag == "gradient":
                        gid = f"g{len(defs)}"
                        gs = parse_gradient_elem(groot, gid)
                        if gs:
                            defs.append(gs)
                            grad_cache[dname] = gid
                            return f"url(#{gid})", None
                except ET.ParseError:
                    pass
            return None, None
        return resolve_color(raw)

    def render_children(parent: ET.Element) -> str:
        nonlocal clip_idx, path_count
        out: list[str] = []
        open_clips = 0
        for child in parent:
            if child.tag == "clip-path":
                pd = child.attrib.get(f"{ANDROID_NS}pathData", "").strip()
                if pd:
                    cid = f"c{clip_idx}"
                    clip_idx += 1
                    defs.append(f'<clipPath id="{cid}"><path d="{escape(pd)}"/></clipPath>')
                    out.append(f'<g clip-path="url(#{cid})">')
                    open_clips += 1
            elif child.tag == "path":
                pd = child.attrib.get(f"{ANDROID_NS}pathData", "").strip()
                if not pd:
                    continue
                fill_c, fill_ca = resolve_paint(child, "fillColor")
                stroke_c, stroke_ca = resolve_paint(child, "strokeColor")
                if fill_c is None and stroke_c is None:
                    continue
                attrs = [f'd="{escape(pd)}"']
                if fill_c:
                    attrs.append(f'fill="{fill_c}"')
                    fa_raw = child.attrib.get(f"{ANDROID_NS}fillAlpha")
                    fa = float(fa_raw) if fa_raw else 1.0
                    if fill_ca is not None:
                        fa *= fill_ca
                    if fa < 0.999 and fill_c != "none":
                        attrs.append(f'fill-opacity="{round(fa, 4)}"')
                else:
                    attrs.append('fill="none"')
                if stroke_c and stroke_c != "none":
                    attrs.append(f'stroke="{stroke_c}"')
                    sw = strip_dim(child.attrib.get(f"{ANDROID_NS}strokeWidth"), "1")
                    attrs.append(f'stroke-width="{sw}"')
                    sa_raw = child.attrib.get(f"{ANDROID_NS}strokeAlpha")
                    sa = float(sa_raw) if sa_raw else 1.0
                    if stroke_ca is not None:
                        sa *= stroke_ca
                    if sa < 0.999:
                        attrs.append(f'stroke-opacity="{round(sa, 4)}"')
                    cap = child.attrib.get(f"{ANDROID_NS}strokeLineCap")
                    if cap in ("butt", "round", "square"):
                        attrs.append(f'stroke-linecap="{cap}"')
                    join = child.attrib.get(f"{ANDROID_NS}strokeLineJoin")
                    if join in ("miter", "round", "bevel"):
                        attrs.append(f'stroke-linejoin="{join}"')
                ft = child.attrib.get(f"{ANDROID_NS}fillType")
                if ft == "evenOdd":
                    attrs.append('fill-rule="evenodd"')
                out.append(f'<path {" ".join(attrs)}/>')
                path_count += 1
            elif child.tag == "group":
                inner = render_children(child)
                if not inner:
                    continue
                tx = float(child.attrib.get(f"{ANDROID_NS}translateX", "0"))
                ty = float(child.attrib.get(f"{ANDROID_NS}translateY", "0"))
                px = float(child.attrib.get(f"{ANDROID_NS}pivotX", "0"))
                py = float(child.attrib.get(f"{ANDROID_NS}pivotY", "0"))
                rot = float(child.attrib.get(f"{ANDROID_NS}rotation", "0"))
                sx = float(child.attrib.get(f"{ANDROID_NS}scaleX", "1"))
                sy = float(child.attrib.get(f"{ANDROID_NS}scaleY", "1"))
                transforms: list[str] = []
                if tx != 0 or ty != 0:
                    transforms.append(f"translate({tx:g},{ty:g})")
                if px != 0 or py != 0:
                    transforms.append(f"translate({px:g},{py:g})")
                if rot != 0:
                    transforms.append(f"rotate({rot:g})")
                if sx != 1 or sy != 1:
                    transforms.append(f"scale({sx:g},{sy:g})")
                if px != 0 or py != 0:
                    transforms.append(f"translate({-px:g},{-py:g})")
                if transforms:
                    out.append(f'<g transform="{" ".join(transforms)}">{inner}</g>')
                else:
                    out.append(f"<g>{inner}</g>")
        out.extend("</g>" for _ in range(open_clips))
        return "".join(out)

    body = render_children(root)
    if path_count == 0 or not body:
        return None
    defs_str = f"<defs>{''.join(defs)}</defs>" if defs else ""
    svg = (
        f'<svg xmlns="http://www.w3.org/2000/svg" '
        f'width="{w}" height="{h}" viewBox="0 0 {vw} {vh}">'
        f"{defs_str}{body}</svg>"
    )
    # Validate well-formed XML
    ET.fromstring(svg)
    return svg


def main() -> None:
    icons_dir = ASSETS / "icons"
    fonts_dir = ASSETS / "fonts"
    brand_dir = ASSETS / "branding"
    thumbs_dir = ASSETS / "thumbs" / "fx"
    data_dir = ASSETS / "data"
    for d in (icons_dir, fonts_dir, brand_dir, thumbs_dir, data_dir):
        if d.exists():
            shutil.rmtree(d)
        d.mkdir(parents=True, exist_ok=True)

    # 1. Convert vector icons
    converted: list[str] = []
    skipped = 0
    for xml_path in sorted(DRAWABLE_DIR.glob("*.xml")):
        stem = xml_path.stem
        if stem.startswith(SDK_PREFIXES) or "__" in stem:
            continue
        if not (stem.startswith(WANTED_ICON_PREFIXES) or stem in EXTRA_ICONS):
            continue
        # Skip invalid filenames
        if not re.match(r"^[a-z0-9_]+$", stem):
            continue
        svg = vector_to_svg(xml_path)
        if svg:
            (icons_dir / f"{stem}.svg").write_text(svg, encoding="utf-8")
            converted.append(stem)
        else:
            skipped += 1
    print(f"Icons converted: {len(converted)} (non-vector skipped: {skipped})")

    # 2. Branding & raster drawables & launcher mipmaps
    shutil.copy2(ROOT / "assets/branding/intro_dark.mp4", brand_dir / "intro_dark.mp4")
    shutil.copy2(ROOT / "res/drawable/editorshub_intro_poster.png", brand_dir / "editorshub_intro_poster.png")
    add_btn = ROOT / "res/drawable-xxxhdpi/add_layer_button.webp"
    if add_btn.exists():
        shutil.copy2(add_btn, brand_dir / "add_layer_button.webp")
    logo_grad = ROOT / "res/drawable-xxxhdpi/ac_alightmotion_logo_gradient.webp"
    if logo_grad.exists():
        shutil.copy2(logo_grad, brand_dir / "logo_gradient.webp")
    ic_xxxhdpi = ROOT / "res/mipmap-xxxhdpi/ic_launcher.webp"
    if ic_xxxhdpi.exists():
        shutil.copy2(ic_xxxhdpi, brand_dir / "ic_launcher.webp")
    mip_out = brand_dir / "mipmaps"
    for density in ("mdpi", "hdpi", "xhdpi", "xxhdpi", "xxxhdpi"):
        src_d = ROOT / f"res/mipmap-{density}"
        if src_d.exists():
            dst_d = mip_out / f"mipmap-{density}"
            dst_d.mkdir(parents=True, exist_ok=True)
            for f in src_d.glob("ic_launcher*.webp"):
                shutil.copy2(f, dst_d / f.name)

    # 3. Fonts
    wanted_fonts = [
        "roboto_regular.ttf", "roboto_medium.ttf", "roboto_bold.ttf", "roboto_medium_numbers.ttf",
        "spacegrotesk_regular.ttf", "spacegrotesk_medium.ttf", "spacegrotesk_semibold.ttf", "spacegrotesk_bold.ttf",
        "hind_regular.ttf", "hind_medium.ttf", "hind_semibold.ttf", "hind_bold.ttf",
        "serifpro_regular.ttf", "serifpro_semibold.ttf", "serifpro_bold.ttf",
    ]
    for fn in wanted_fonts:
        src = ROOT / "res/font" / fn
        if src.exists():
            shutil.copy2(src, fonts_dir / fn)
    print(f"Fonts copied: {len(list(fonts_dir.glob('*.ttf')))}")

    # 4. amzp_fx 230 plaintext XMLs + exact thumbnails
    catalog: list[dict] = []
    thumb_src_dir = ROOT / "assets/effects/thumb"
    matched_thumbs = 0
    for xml_path in sorted((ROOT / "assets/amzp_fx").glob("*.xml")):
        stem = xml_path.stem
        root = ET.parse(xml_path).getroot()
        fx_id = root.attrib.get("id", f"amzp.{stem}")
        name = root.attrib.get("name", stem.replace("_", " ").title())
        desc = root.attrib.get("desc", "")
        category = root.attrib.get("category", "filter")
        tags = [t.strip() for t in root.attrib.get("tags", "").split(",") if t.strip()]
        section = ""
        params = []
        pnode = root.find("params")
        if pnode is not None:
            for ch in pnode:
                if ch.tag == "section" and ch.attrib.get("text"):
                    section = ch.attrib["text"]
                elif ch.tag == "spinner":
                    def _f(k: str, d: float) -> float:
                        try:
                            return float(ch.attrib.get(k, d))
                        except ValueError:
                            return d
                    params.append({
                        "id": ch.attrib.get("id", f"p{len(params)}"),
                        "label": ch.attrib.get("label", ch.attrib.get("id", "Value")),
                        "default": _f("default", 0.5),
                        "min": _f("min", 0.0),
                        "max": _f("max", 1.0),
                        "step": _f("step", 0.01),
                    })
        thumb_name = f"amzp_{stem}.webp"
        thumb_file = thumb_src_dir / thumb_name
        thumb_asset = ""
        if thumb_file.exists():
            shutil.copy2(thumb_file, thumbs_dir / thumb_name)
            thumb_asset = f"assets/thumbs/fx/{thumb_name}"
            matched_thumbs += 1
        catalog.append({
            "id": fx_id,
            "stem": stem,
            "name": name,
            "desc": desc,
            "category": category,
            "section": section or name,
            "tags": tags,
            "thumb": thumb_asset,
            "params": params,
        })
    (data_dir / "amzp_fx_catalog.json").write_text(
        json.dumps(catalog, ensure_ascii=False, separators=(",", ":")),
        encoding="utf-8",
    )
    print(f"amzp_fx catalog: {len(catalog)} entries, {matched_thumbs} thumbs")

    # 5. Generate Dart icon availability map (lib/design/v151_icons.dart)
    design_dir = APP / "lib/design"
    design_dir.mkdir(parents=True, exist_ok=True)
    lines = [
        "// GENERATED BY tool/extract_v151_assets.py — DO NOT EDIT MANUALLY.",
        "// Verified SVG icons converted directly from v151 res/drawable/*.xml.",
        "",
        "const Set<String> kV151IconNames = <String>{",
    ]
    for name in converted:
        lines.append(f"  '{name}',")
    lines.append("};")
    lines.append("")
    lines.append("String? v151IconAsset(String name) =>")
    lines.append("    kV151IconNames.contains(name) ? 'assets/icons/$name.svg' : null;")
    lines.append("")
    (design_dir / "v151_icons.dart").write_text("\n".join(lines), encoding="utf-8")


if __name__ == "__main__":
    main()
