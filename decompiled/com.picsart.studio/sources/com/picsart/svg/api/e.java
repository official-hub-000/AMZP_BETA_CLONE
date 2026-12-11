package com.picsart.svg.api;

/* JADX INFO: loaded from: classes8.dex */
public final class e {
    public static SVGParser$SVGAttr a(String str) {
        SVGParser$SVGAttr sVGParser$SVGAttr;
        return (str == null || (sVGParser$SVGAttr = (SVGParser$SVGAttr) SVGParser$SVGAttr.a.get(str)) == null) ? SVGParser$SVGAttr.UNSUPPORTED : sVGParser$SVGAttr;
    }
}
