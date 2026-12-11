package com.picsart.svg.api;

import com.tiktok.util.TTConst;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/svg/api/SVG$Style$RenderQuality", "", "Lcom/picsart/svg/api/SVG$Style$RenderQuality;", TTConst.TRACK_TYPE_AUTO, "optimizeQuality", "optimizeSpeed", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SVG$Style$RenderQuality {
    public static final /* synthetic */ SVG$Style$RenderQuality[] a;
    public static final SVG$Style$RenderQuality auto;
    public static final /* synthetic */ myobfuscated.Jk0.a b;
    public static final SVG$Style$RenderQuality optimizeQuality;
    public static final SVG$Style$RenderQuality optimizeSpeed;

    static {
        SVG$Style$RenderQuality sVG$Style$RenderQuality = new SVG$Style$RenderQuality(TTConst.TRACK_TYPE_AUTO, 0);
        auto = sVG$Style$RenderQuality;
        SVG$Style$RenderQuality sVG$Style$RenderQuality2 = new SVG$Style$RenderQuality("optimizeQuality", 1);
        optimizeQuality = sVG$Style$RenderQuality2;
        SVG$Style$RenderQuality sVG$Style$RenderQuality3 = new SVG$Style$RenderQuality("optimizeSpeed", 2);
        optimizeSpeed = sVG$Style$RenderQuality3;
        SVG$Style$RenderQuality[] sVG$Style$RenderQualityArr = {sVG$Style$RenderQuality, sVG$Style$RenderQuality2, sVG$Style$RenderQuality3};
        a = sVG$Style$RenderQualityArr;
        b = kotlin.enums.a.a(sVG$Style$RenderQualityArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SVG$Style$RenderQuality valueOf(String str) {
        return (SVG$Style$RenderQuality) Enum.valueOf(SVG$Style$RenderQuality.class, str);
    }

    public static SVG$Style$RenderQuality[] values() {
        return (SVG$Style$RenderQuality[]) a.clone();
    }
}
