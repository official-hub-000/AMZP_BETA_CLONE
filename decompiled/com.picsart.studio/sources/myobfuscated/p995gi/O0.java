package myobfuscated.p995gi;

import com.google.common.collect.BoundType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class O0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BoundType.values().length];
        a = iArr;
        try {
            iArr[BoundType.OPEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[BoundType.CLOSED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
