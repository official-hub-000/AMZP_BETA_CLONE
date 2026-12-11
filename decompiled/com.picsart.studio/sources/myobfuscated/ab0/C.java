package myobfuscated.ab0;

import com.picsart.svg.api.SVG$Unit;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class C {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SVG$Unit.values().length];
        try {
            iArr[SVG$Unit.px.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SVG$Unit.em.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SVG$Unit.ex.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SVG$Unit.in.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[SVG$Unit.cm.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[SVG$Unit.mm.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[SVG$Unit.pt.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[SVG$Unit.pc.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[SVG$Unit.percent.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
