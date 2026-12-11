package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$GradientSpread", "", "Lcom/picsart/svg/api/SVG$GradientSpread;", "pad", "reflect", "repeat", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$GradientSpread {
    public static final /* synthetic */ SVG$GradientSpread[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final SVG$GradientSpread pad;
    public static final SVG$GradientSpread reflect;
    public static final SVG$GradientSpread repeat;

    static {
        SVG$GradientSpread sVG$GradientSpread = new SVG$GradientSpread("pad", 0);
        pad = sVG$GradientSpread;
        SVG$GradientSpread sVG$GradientSpread2 = new SVG$GradientSpread("reflect", 1);
        reflect = sVG$GradientSpread2;
        SVG$GradientSpread sVG$GradientSpread3 = new SVG$GradientSpread("repeat", 2);
        repeat = sVG$GradientSpread3;
        SVG$GradientSpread[] sVG$GradientSpreadArr = {sVG$GradientSpread, sVG$GradientSpread2, sVG$GradientSpread3};
        a = sVG$GradientSpreadArr;
        b = kotlin.enums.a.a(sVG$GradientSpreadArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$GradientSpread valueOf(String str) {
        return (SVG$GradientSpread) Enum.valueOf(SVG$GradientSpread.class, str);
    }

    public static SVG$GradientSpread[] values() {
        return (SVG$GradientSpread[]) a.clone();
    }
}
