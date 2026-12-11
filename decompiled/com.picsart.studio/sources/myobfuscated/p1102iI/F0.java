package myobfuscated.p1102iI;

import com.picsart.home.FeedRequestParams$CardsVersion;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class F0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeedRequestParams$CardsVersion.values().length];
        try {
            iArr[FeedRequestParams$CardsVersion.SMALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedRequestParams$CardsVersion.BIG.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
