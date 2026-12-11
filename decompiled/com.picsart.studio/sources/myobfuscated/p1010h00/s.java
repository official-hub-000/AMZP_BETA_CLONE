package myobfuscated.p1010h00;

import com.picsart.chooser.panel.similar.SimilarType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SimilarType.values().length];
        try {
            iArr[SimilarType.FTE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SimilarType.MINE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SimilarType.SHOP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
