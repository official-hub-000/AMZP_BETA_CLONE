package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class lo2 {
    public static final List a = ue6.C(320, 480, 720);
    public static final List b = ue6.C(Double.valueOf(10.0d), Double.valueOf(15.0d), Double.valueOf(24.0d), Double.valueOf(30.0d));

    public static long a(q02 q02Var, int i, int i2, int i3) {
        long j;
        long j2;
        long j3;
        q02Var.getClass();
        double d = ((double) i) * ((double) i2);
        int iMax = Math.max(1, i3);
        int iOrdinal = q02Var.ordinal();
        if (iOrdinal == 0) {
            return 0L;
        }
        if (iOrdinal == 1) {
            return ((long) (d * 1.6d)) + 1024;
        }
        if (iOrdinal == 2) {
            j = (long) (d * 1.6d * ((double) iMax));
            j2 = iMax;
            j3 = 120;
        } else {
            if (iOrdinal != 3) {
                gl4.b();
                return 0L;
            }
            j = (long) (d * 0.55d * ((double) iMax));
            j2 = iMax;
            j3 = 800;
        }
        return (j2 * j3) + j + 1024;
    }
}
