package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/svg/api/SVG$Style$FillRule", "", "Lcom/picsart/svg/api/SVG$Style$FillRule;", "NonZero", "EvenOdd", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$FillRule {
    public static final SVG$Style$FillRule EvenOdd;
    public static final SVG$Style$FillRule NonZero;
    public static final /* synthetic */ SVG$Style$FillRule[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$FillRule sVG$Style$FillRule = new SVG$Style$FillRule("NonZero", 0);
        NonZero = sVG$Style$FillRule;
        SVG$Style$FillRule sVG$Style$FillRule2 = new SVG$Style$FillRule("EvenOdd", 1);
        EvenOdd = sVG$Style$FillRule2;
        SVG$Style$FillRule[] sVG$Style$FillRuleArr = {sVG$Style$FillRule, sVG$Style$FillRule2};
        a = sVG$Style$FillRuleArr;
        b = kotlin.enums.a.a(sVG$Style$FillRuleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$FillRule valueOf(String str) {
        return (SVG$Style$FillRule) Enum.valueOf(SVG$Style$FillRule.class, str);
    }

    public static SVG$Style$FillRule[] values() {
        return (SVG$Style$FillRule[]) a.clone();
    }
}
