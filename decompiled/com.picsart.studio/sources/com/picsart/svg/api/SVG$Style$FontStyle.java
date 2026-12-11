package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$Style$FontStyle", "", "Lcom/picsart/svg/api/SVG$Style$FontStyle;", "Normal", "Italic", "Oblique", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$FontStyle {
    public static final SVG$Style$FontStyle Italic;
    public static final SVG$Style$FontStyle Normal;
    public static final SVG$Style$FontStyle Oblique;
    public static final /* synthetic */ SVG$Style$FontStyle[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$FontStyle sVG$Style$FontStyle = new SVG$Style$FontStyle("Normal", 0);
        Normal = sVG$Style$FontStyle;
        SVG$Style$FontStyle sVG$Style$FontStyle2 = new SVG$Style$FontStyle("Italic", 1);
        Italic = sVG$Style$FontStyle2;
        SVG$Style$FontStyle sVG$Style$FontStyle3 = new SVG$Style$FontStyle("Oblique", 2);
        Oblique = sVG$Style$FontStyle3;
        SVG$Style$FontStyle[] sVG$Style$FontStyleArr = {sVG$Style$FontStyle, sVG$Style$FontStyle2, sVG$Style$FontStyle3};
        a = sVG$Style$FontStyleArr;
        b = kotlin.enums.a.a(sVG$Style$FontStyleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$FontStyle valueOf(String str) {
        return (SVG$Style$FontStyle) Enum.valueOf(SVG$Style$FontStyle.class, str);
    }

    public static SVG$Style$FontStyle[] values() {
        return (SVG$Style$FontStyle[]) a.clone();
    }
}
