package com.picsart.svg.api;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\n\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"com/picsart/svg/api/SVG$Unit", "", "Lcom/picsart/svg/api/SVG$Unit;", "px", "em", "ex", ScarConstants.IN_SIGNAL_KEY, "cm", "mm", "pt", ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORMCATEGORY, "percent", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Unit {
    public static final /* synthetic */ SVG$Unit[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final SVG$Unit cm;
    public static final SVG$Unit em;
    public static final SVG$Unit ex;
    public static final SVG$Unit in;
    public static final SVG$Unit mm;
    public static final SVG$Unit pc;
    public static final SVG$Unit percent;
    public static final SVG$Unit pt;
    public static final SVG$Unit px;

    static {
        SVG$Unit sVG$Unit = new SVG$Unit("px", 0);
        px = sVG$Unit;
        SVG$Unit sVG$Unit2 = new SVG$Unit("em", 1);
        em = sVG$Unit2;
        SVG$Unit sVG$Unit3 = new SVG$Unit("ex", 2);
        ex = sVG$Unit3;
        SVG$Unit sVG$Unit4 = new SVG$Unit(ScarConstants.IN_SIGNAL_KEY, 3);
        in = sVG$Unit4;
        SVG$Unit sVG$Unit5 = new SVG$Unit("cm", 4);
        cm = sVG$Unit5;
        SVG$Unit sVG$Unit6 = new SVG$Unit("mm", 5);
        mm = sVG$Unit6;
        SVG$Unit sVG$Unit7 = new SVG$Unit("pt", 6);
        pt = sVG$Unit7;
        SVG$Unit sVG$Unit8 = new SVG$Unit(ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORMCATEGORY, 7);
        pc = sVG$Unit8;
        SVG$Unit sVG$Unit9 = new SVG$Unit("percent", 8);
        percent = sVG$Unit9;
        SVG$Unit[] sVG$UnitArr = {sVG$Unit, sVG$Unit2, sVG$Unit3, sVG$Unit4, sVG$Unit5, sVG$Unit6, sVG$Unit7, sVG$Unit8, sVG$Unit9};
        a = sVG$UnitArr;
        b = kotlin.enums.a.a(sVG$UnitArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Unit valueOf(String str) {
        return (SVG$Unit) Enum.valueOf(SVG$Unit.class, str);
    }

    public static SVG$Unit[] values() {
        return (SVG$Unit[]) a.clone();
    }
}
