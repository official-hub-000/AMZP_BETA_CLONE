package myobfuscated.p1210jy;

import com.tokens.typography.api.CascadeFontFamily;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CascadeFontFamily.values().length];
        try {
            iArr[CascadeFontFamily.GILROY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CascadeFontFamily.ACRON.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
