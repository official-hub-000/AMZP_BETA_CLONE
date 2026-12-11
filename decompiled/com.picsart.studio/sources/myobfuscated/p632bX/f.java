package myobfuscated.p632bX;

import com.ds.cascade.atoms.badge.MonetizationBadge;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MonetizationBadge.values().length];
        try {
            iArr[MonetizationBadge.PLUS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MonetizationBadge.PRO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MonetizationBadge.ULTRA.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[MonetizationBadge.FREE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
