package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$Style$LineJoin", "", "Lcom/picsart/svg/api/SVG$Style$LineJoin;", "Miter", "Round", "Bevel", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$LineJoin {
    public static final SVG$Style$LineJoin Bevel;
    public static final SVG$Style$LineJoin Miter;
    public static final SVG$Style$LineJoin Round;
    public static final /* synthetic */ SVG$Style$LineJoin[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$LineJoin sVG$Style$LineJoin = new SVG$Style$LineJoin("Miter", 0);
        Miter = sVG$Style$LineJoin;
        SVG$Style$LineJoin sVG$Style$LineJoin2 = new SVG$Style$LineJoin("Round", 1);
        Round = sVG$Style$LineJoin2;
        SVG$Style$LineJoin sVG$Style$LineJoin3 = new SVG$Style$LineJoin("Bevel", 2);
        Bevel = sVG$Style$LineJoin3;
        SVG$Style$LineJoin[] sVG$Style$LineJoinArr = {sVG$Style$LineJoin, sVG$Style$LineJoin2, sVG$Style$LineJoin3};
        a = sVG$Style$LineJoinArr;
        b = kotlin.enums.a.a(sVG$Style$LineJoinArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$LineJoin valueOf(String str) {
        return (SVG$Style$LineJoin) Enum.valueOf(SVG$Style$LineJoin.class, str);
    }

    public static SVG$Style$LineJoin[] values() {
        return (SVG$Style$LineJoin[]) a.clone();
    }
}
