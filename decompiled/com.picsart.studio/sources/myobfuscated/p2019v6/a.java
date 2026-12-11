package myobfuscated.p2019v6;

import com.beautify.studio.impl.common.drawers.FaceContourStyle;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FaceContourStyle.values().length];
        try {
            iArr[FaceContourStyle.CONTOUR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FaceContourStyle.CORNER_BRACKET.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
