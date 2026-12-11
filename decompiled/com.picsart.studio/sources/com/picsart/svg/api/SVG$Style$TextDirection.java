package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/svg/api/SVG$Style$TextDirection", "", "Lcom/picsart/svg/api/SVG$Style$TextDirection;", "LTR", "RTL", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$TextDirection {
    public static final SVG$Style$TextDirection LTR;
    public static final SVG$Style$TextDirection RTL;
    public static final /* synthetic */ SVG$Style$TextDirection[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$TextDirection sVG$Style$TextDirection = new SVG$Style$TextDirection("LTR", 0);
        LTR = sVG$Style$TextDirection;
        SVG$Style$TextDirection sVG$Style$TextDirection2 = new SVG$Style$TextDirection("RTL", 1);
        RTL = sVG$Style$TextDirection2;
        SVG$Style$TextDirection[] sVG$Style$TextDirectionArr = {sVG$Style$TextDirection, sVG$Style$TextDirection2};
        a = sVG$Style$TextDirectionArr;
        b = kotlin.enums.a.a(sVG$Style$TextDirectionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$TextDirection valueOf(String str) {
        return (SVG$Style$TextDirection) Enum.valueOf(SVG$Style$TextDirection.class, str);
    }

    public static SVG$Style$TextDirection[] values() {
        return (SVG$Style$TextDirection[]) a.clone();
    }
}
