package com.picsart.svg.api;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.HashMap;
import kotlin.Metadata;
import myobfuscated.ab0.F0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b#\b\u0082\u0081\u0002\u0018\u0000 \u00032\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$¨\u0006%"}, d2 = {"com/picsart/svg/api/SVGParser$SVGElem", "", "Lcom/picsart/svg/api/SVGParser$SVGElem;", "Companion", "myobfuscated/ab0/F0", "svg", "a", "circle", "clipPath", "defs", "desc", "ellipse", "g", SplashHouseAd.DEFAULT_COVER_TYPE, Card.RENDER_TYPE_LINE, "linearGradient", "marker", "mask", "path", "pattern", "polygon", "polyline", "radialGradient", "rect", "solidColor", "stop", "style", "SWITCH", "symbol", X3.i.K0, "textPath", X3.i.D0, "tref", "tspan", "use", "view", "UNSUPPORTED", "_editor_svg_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class SVGParser$SVGElem {
    public static final F0 Companion;
    public static final SVGParser$SVGElem SWITCH;
    public static final SVGParser$SVGElem UNSUPPORTED;
    public static final SVGParser$SVGElem a;
    public static final HashMap b;
    public static final /* synthetic */ SVGParser$SVGElem[] c;
    public static final SVGParser$SVGElem circle;
    public static final SVGParser$SVGElem clipPath;
    public static final /* synthetic */ myobfuscated.Jk0.a d;
    public static final SVGParser$SVGElem defs;
    public static final SVGParser$SVGElem desc;
    public static final SVGParser$SVGElem ellipse;
    public static final SVGParser$SVGElem g;
    public static final SVGParser$SVGElem image;
    public static final SVGParser$SVGElem line;
    public static final SVGParser$SVGElem linearGradient;
    public static final SVGParser$SVGElem marker;
    public static final SVGParser$SVGElem mask;
    public static final SVGParser$SVGElem path;
    public static final SVGParser$SVGElem pattern;
    public static final SVGParser$SVGElem polygon;
    public static final SVGParser$SVGElem polyline;
    public static final SVGParser$SVGElem radialGradient;
    public static final SVGParser$SVGElem rect;
    public static final SVGParser$SVGElem solidColor;
    public static final SVGParser$SVGElem stop;
    public static final SVGParser$SVGElem style;
    public static final SVGParser$SVGElem svg;
    public static final SVGParser$SVGElem symbol;
    public static final SVGParser$SVGElem text;
    public static final SVGParser$SVGElem textPath;
    public static final SVGParser$SVGElem title;
    public static final SVGParser$SVGElem tref;
    public static final SVGParser$SVGElem tspan;
    public static final SVGParser$SVGElem use;
    public static final SVGParser$SVGElem view;

    static {
        SVGParser$SVGElem sVGParser$SVGElem = new SVGParser$SVGElem("svg", 0);
        svg = sVGParser$SVGElem;
        SVGParser$SVGElem sVGParser$SVGElem2 = new SVGParser$SVGElem("a", 1);
        a = sVGParser$SVGElem2;
        SVGParser$SVGElem sVGParser$SVGElem3 = new SVGParser$SVGElem("circle", 2);
        circle = sVGParser$SVGElem3;
        SVGParser$SVGElem sVGParser$SVGElem4 = new SVGParser$SVGElem("clipPath", 3);
        clipPath = sVGParser$SVGElem4;
        SVGParser$SVGElem sVGParser$SVGElem5 = new SVGParser$SVGElem("defs", 4);
        defs = sVGParser$SVGElem5;
        SVGParser$SVGElem sVGParser$SVGElem6 = new SVGParser$SVGElem("desc", 5);
        desc = sVGParser$SVGElem6;
        SVGParser$SVGElem sVGParser$SVGElem7 = new SVGParser$SVGElem("ellipse", 6);
        ellipse = sVGParser$SVGElem7;
        SVGParser$SVGElem sVGParser$SVGElem8 = new SVGParser$SVGElem("g", 7);
        g = sVGParser$SVGElem8;
        SVGParser$SVGElem sVGParser$SVGElem9 = new SVGParser$SVGElem(SplashHouseAd.DEFAULT_COVER_TYPE, 8);
        image = sVGParser$SVGElem9;
        SVGParser$SVGElem sVGParser$SVGElem10 = new SVGParser$SVGElem(Card.RENDER_TYPE_LINE, 9);
        line = sVGParser$SVGElem10;
        SVGParser$SVGElem sVGParser$SVGElem11 = new SVGParser$SVGElem("linearGradient", 10);
        linearGradient = sVGParser$SVGElem11;
        SVGParser$SVGElem sVGParser$SVGElem12 = new SVGParser$SVGElem("marker", 11);
        marker = sVGParser$SVGElem12;
        SVGParser$SVGElem sVGParser$SVGElem13 = new SVGParser$SVGElem("mask", 12);
        mask = sVGParser$SVGElem13;
        SVGParser$SVGElem sVGParser$SVGElem14 = new SVGParser$SVGElem("path", 13);
        path = sVGParser$SVGElem14;
        SVGParser$SVGElem sVGParser$SVGElem15 = new SVGParser$SVGElem("pattern", 14);
        pattern = sVGParser$SVGElem15;
        SVGParser$SVGElem sVGParser$SVGElem16 = new SVGParser$SVGElem("polygon", 15);
        polygon = sVGParser$SVGElem16;
        SVGParser$SVGElem sVGParser$SVGElem17 = new SVGParser$SVGElem("polyline", 16);
        polyline = sVGParser$SVGElem17;
        SVGParser$SVGElem sVGParser$SVGElem18 = new SVGParser$SVGElem("radialGradient", 17);
        radialGradient = sVGParser$SVGElem18;
        SVGParser$SVGElem sVGParser$SVGElem19 = new SVGParser$SVGElem("rect", 18);
        rect = sVGParser$SVGElem19;
        SVGParser$SVGElem sVGParser$SVGElem20 = new SVGParser$SVGElem("solidColor", 19);
        solidColor = sVGParser$SVGElem20;
        SVGParser$SVGElem sVGParser$SVGElem21 = new SVGParser$SVGElem("stop", 20);
        stop = sVGParser$SVGElem21;
        SVGParser$SVGElem sVGParser$SVGElem22 = new SVGParser$SVGElem("style", 21);
        style = sVGParser$SVGElem22;
        SVGParser$SVGElem sVGParser$SVGElem23 = new SVGParser$SVGElem("SWITCH", 22);
        SWITCH = sVGParser$SVGElem23;
        SVGParser$SVGElem sVGParser$SVGElem24 = new SVGParser$SVGElem("symbol", 23);
        symbol = sVGParser$SVGElem24;
        SVGParser$SVGElem sVGParser$SVGElem25 = new SVGParser$SVGElem(X3.i.K0, 24);
        text = sVGParser$SVGElem25;
        SVGParser$SVGElem sVGParser$SVGElem26 = new SVGParser$SVGElem("textPath", 25);
        textPath = sVGParser$SVGElem26;
        SVGParser$SVGElem sVGParser$SVGElem27 = new SVGParser$SVGElem(X3.i.D0, 26);
        title = sVGParser$SVGElem27;
        SVGParser$SVGElem sVGParser$SVGElem28 = new SVGParser$SVGElem("tref", 27);
        tref = sVGParser$SVGElem28;
        SVGParser$SVGElem sVGParser$SVGElem29 = new SVGParser$SVGElem("tspan", 28);
        tspan = sVGParser$SVGElem29;
        SVGParser$SVGElem sVGParser$SVGElem30 = new SVGParser$SVGElem("use", 29);
        use = sVGParser$SVGElem30;
        SVGParser$SVGElem sVGParser$SVGElem31 = new SVGParser$SVGElem("view", 30);
        view = sVGParser$SVGElem31;
        SVGParser$SVGElem sVGParser$SVGElem32 = new SVGParser$SVGElem("UNSUPPORTED", 31);
        UNSUPPORTED = sVGParser$SVGElem32;
        SVGParser$SVGElem[] sVGParser$SVGElemArr = {sVGParser$SVGElem, sVGParser$SVGElem2, sVGParser$SVGElem3, sVGParser$SVGElem4, sVGParser$SVGElem5, sVGParser$SVGElem6, sVGParser$SVGElem7, sVGParser$SVGElem8, sVGParser$SVGElem9, sVGParser$SVGElem10, sVGParser$SVGElem11, sVGParser$SVGElem12, sVGParser$SVGElem13, sVGParser$SVGElem14, sVGParser$SVGElem15, sVGParser$SVGElem16, sVGParser$SVGElem17, sVGParser$SVGElem18, sVGParser$SVGElem19, sVGParser$SVGElem20, sVGParser$SVGElem21, sVGParser$SVGElem22, sVGParser$SVGElem23, sVGParser$SVGElem24, sVGParser$SVGElem25, sVGParser$SVGElem26, sVGParser$SVGElem27, sVGParser$SVGElem28, sVGParser$SVGElem29, sVGParser$SVGElem30, sVGParser$SVGElem31, sVGParser$SVGElem32};
        c = sVGParser$SVGElemArr;
        d = kotlin.enums.a.a(sVGParser$SVGElemArr);
        Companion = new F0();
        b = new HashMap();
        for (SVGParser$SVGElem sVGParser$SVGElem33 : getEntries()) {
            if (sVGParser$SVGElem33 == SWITCH) {
                b.put("switch", sVGParser$SVGElem33);
            } else if (sVGParser$SVGElem33 != UNSUPPORTED) {
                b.put(sVGParser$SVGElem33.name(), sVGParser$SVGElem33);
            }
        }
    }

    public static myobfuscated.Jk0.a getEntries() {
        return d;
    }

    public static SVGParser$SVGElem valueOf(String str) {
        return (SVGParser$SVGElem) Enum.valueOf(SVGParser$SVGElem.class, str);
    }

    public static SVGParser$SVGElem[] values() {
        return (SVGParser$SVGElem[]) c.clone();
    }
}
