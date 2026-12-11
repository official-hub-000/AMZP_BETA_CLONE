package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/svg/api/SVG$Style$TextDecoration", "", "Lcom/picsart/svg/api/SVG$Style$TextDecoration;", "None", "Underline", "Overline", "LineThrough", "Blink", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$TextDecoration {
    public static final SVG$Style$TextDecoration Blink;
    public static final SVG$Style$TextDecoration LineThrough;
    public static final SVG$Style$TextDecoration None;
    public static final SVG$Style$TextDecoration Overline;
    public static final SVG$Style$TextDecoration Underline;
    public static final /* synthetic */ SVG$Style$TextDecoration[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$TextDecoration sVG$Style$TextDecoration = new SVG$Style$TextDecoration("None", 0);
        None = sVG$Style$TextDecoration;
        SVG$Style$TextDecoration sVG$Style$TextDecoration2 = new SVG$Style$TextDecoration("Underline", 1);
        Underline = sVG$Style$TextDecoration2;
        SVG$Style$TextDecoration sVG$Style$TextDecoration3 = new SVG$Style$TextDecoration("Overline", 2);
        Overline = sVG$Style$TextDecoration3;
        SVG$Style$TextDecoration sVG$Style$TextDecoration4 = new SVG$Style$TextDecoration("LineThrough", 3);
        LineThrough = sVG$Style$TextDecoration4;
        SVG$Style$TextDecoration sVG$Style$TextDecoration5 = new SVG$Style$TextDecoration("Blink", 4);
        Blink = sVG$Style$TextDecoration5;
        SVG$Style$TextDecoration[] sVG$Style$TextDecorationArr = {sVG$Style$TextDecoration, sVG$Style$TextDecoration2, sVG$Style$TextDecoration3, sVG$Style$TextDecoration4, sVG$Style$TextDecoration5};
        a = sVG$Style$TextDecorationArr;
        b = kotlin.enums.a.a(sVG$Style$TextDecorationArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$TextDecoration valueOf(String str) {
        return (SVG$Style$TextDecoration) Enum.valueOf(SVG$Style$TextDecoration.class, str);
    }

    public static SVG$Style$TextDecoration[] values() {
        return (SVG$Style$TextDecoration[]) a.clone();
    }
}
