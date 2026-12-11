package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$Style$TextAnchor", "", "Lcom/picsart/svg/api/SVG$Style$TextAnchor;", "Start", "Middle", "End", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$TextAnchor {
    public static final SVG$Style$TextAnchor End;
    public static final SVG$Style$TextAnchor Middle;
    public static final SVG$Style$TextAnchor Start;
    public static final /* synthetic */ SVG$Style$TextAnchor[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$TextAnchor sVG$Style$TextAnchor = new SVG$Style$TextAnchor("Start", 0);
        Start = sVG$Style$TextAnchor;
        SVG$Style$TextAnchor sVG$Style$TextAnchor2 = new SVG$Style$TextAnchor("Middle", 1);
        Middle = sVG$Style$TextAnchor2;
        SVG$Style$TextAnchor sVG$Style$TextAnchor3 = new SVG$Style$TextAnchor("End", 2);
        End = sVG$Style$TextAnchor3;
        SVG$Style$TextAnchor[] sVG$Style$TextAnchorArr = {sVG$Style$TextAnchor, sVG$Style$TextAnchor2, sVG$Style$TextAnchor3};
        a = sVG$Style$TextAnchorArr;
        b = kotlin.enums.a.a(sVG$Style$TextAnchorArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$TextAnchor valueOf(String str) {
        return (SVG$Style$TextAnchor) Enum.valueOf(SVG$Style$TextAnchor.class, str);
    }

    public static SVG$Style$TextAnchor[] values() {
        return (SVG$Style$TextAnchor[]) a.clone();
    }
}
