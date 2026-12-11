package myobfuscated.p2051vd;

import com.facebook.common.util.TriState;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TriState.values().length];
        a = iArr;
        try {
            iArr[TriState.YES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[TriState.NO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[TriState.UNSET.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
