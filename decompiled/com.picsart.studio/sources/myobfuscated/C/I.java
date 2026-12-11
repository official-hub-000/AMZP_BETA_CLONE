package myobfuscated.C;

import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I {
    public static final long[] a = {-9187201950435737345L, -1};

    static {
        new C(0);
    }

    public static final int a(int i) {
        if (i == 7) {
            return 6;
        }
        return i - (i / 8);
    }

    public static final int b(int i) {
        if (i == 0) {
            return 6;
        }
        return (i * 2) + 1;
    }

    public static final int c(int i) {
        if (i > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i);
        }
        return 0;
    }

    public static final int d(int i) {
        if (i == 7) {
            return 8;
        }
        return AbstractC5247p.r(i, 1, 7, i);
    }
}
