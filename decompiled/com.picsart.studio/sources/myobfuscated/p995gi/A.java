package myobfuscated.p995gi;

import com.google.common.collect.BoundType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class A {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BoundType.values().length];
        a = iArr;
        try {
            iArr[BoundType.CLOSED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[BoundType.OPEN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
