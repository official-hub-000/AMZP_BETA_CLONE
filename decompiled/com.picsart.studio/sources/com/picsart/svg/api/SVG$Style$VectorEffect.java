package com.picsart.svg.api;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/svg/api/SVG$Style$VectorEffect", "", "Lcom/picsart/svg/api/SVG$Style$VectorEffect;", "None", "NonScalingStroke", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$VectorEffect {
    public static final SVG$Style$VectorEffect NonScalingStroke;
    public static final SVG$Style$VectorEffect None;
    public static final /* synthetic */ SVG$Style$VectorEffect[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SVG$Style$VectorEffect sVG$Style$VectorEffect = new SVG$Style$VectorEffect("None", 0);
        None = sVG$Style$VectorEffect;
        SVG$Style$VectorEffect sVG$Style$VectorEffect2 = new SVG$Style$VectorEffect("NonScalingStroke", 1);
        NonScalingStroke = sVG$Style$VectorEffect2;
        SVG$Style$VectorEffect[] sVG$Style$VectorEffectArr = {sVG$Style$VectorEffect, sVG$Style$VectorEffect2};
        a = sVG$Style$VectorEffectArr;
        b = kotlin.enums.a.a(sVG$Style$VectorEffectArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$VectorEffect valueOf(String str) {
        return (SVG$Style$VectorEffect) Enum.valueOf(SVG$Style$VectorEffect.class, str);
    }

    public static SVG$Style$VectorEffect[] values() {
        return (SVG$Style$VectorEffect[]) a.clone();
    }
}
