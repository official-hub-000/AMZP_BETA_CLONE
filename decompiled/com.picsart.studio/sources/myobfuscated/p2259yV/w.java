package myobfuscated.p2259yV;

import com.picsart.studio.ads.Period;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class w {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Period.values().length];
        try {
            iArr[Period.DAILY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Period.SESSION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
