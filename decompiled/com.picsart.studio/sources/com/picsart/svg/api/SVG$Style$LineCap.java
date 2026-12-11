package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$Style$LineCap", "", "Lcom/picsart/svg/api/SVG$Style$LineCap;", "Butt", "Round", "Square", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$LineCap {
    public static final SVG$Style$LineCap Butt;
    public static final SVG$Style$LineCap Round;
    public static final SVG$Style$LineCap Square;
    public static final /* synthetic */ SVG$Style$LineCap[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$LineCap sVG$Style$LineCap = new SVG$Style$LineCap("Butt", 0);
        Butt = sVG$Style$LineCap;
        SVG$Style$LineCap sVG$Style$LineCap2 = new SVG$Style$LineCap("Round", 1);
        Round = sVG$Style$LineCap2;
        SVG$Style$LineCap sVG$Style$LineCap3 = new SVG$Style$LineCap("Square", 2);
        Square = sVG$Style$LineCap3;
        SVG$Style$LineCap[] sVG$Style$LineCapArr = {sVG$Style$LineCap, sVG$Style$LineCap2, sVG$Style$LineCap3};
        a = sVG$Style$LineCapArr;
        b = kotlin.enums.a.a(sVG$Style$LineCapArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$LineCap valueOf(String str) {
        return (SVG$Style$LineCap) Enum.valueOf(SVG$Style$LineCap.class, str);
    }

    public static SVG$Style$LineCap[] values() {
        return (SVG$Style$LineCap[]) a.clone();
    }
}
