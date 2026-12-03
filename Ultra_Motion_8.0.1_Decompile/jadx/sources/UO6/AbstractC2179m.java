package UO6;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: UO6.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC2179m {
    public static final long n(w6 exportInfo, int i2, double d2) {
        Intrinsics.checkNotNullParameter(exportInfo, "exportInfo");
        return (long) ((((double) (exportInfo.J2() * exportInfo.O())) * (((double) (iF.n(i2, exportInfo.nr()) / 100)) * d2)) / 3);
    }

    public static final long rl(w6 exportInfo, int i2, double d2) {
        Intrinsics.checkNotNullParameter(exportInfo, "exportInfo");
        int iN = iF.n(i2, exportInfo.nr()) / 100;
        return (long) (exportInfo.t() == com.alightcreative.app.motion.persist.j.fuX.PNG ? (((((long) (exportInfo.J2() * exportInfo.O())) * 4) * ((long) iN)) * d2) / 4 : ((((((long) (exportInfo.J2() * exportInfo.O())) * 3) * ((long) iN)) * d2) / ((double) (102 - exportInfo.n()))) / 3);
    }

    public static final long t(w6 exportInfo, int i2, int i3, int i5, double d2) {
        long j2;
        Intrinsics.checkNotNullParameter(exportInfo, "exportInfo");
        int iMin = Math.min(i2, i3);
        int iN = n.n(((i2 * Ml.n(exportInfo)) / iMin) * ((i3 * Ml.n(exportInfo)) / iMin), iF.n(i5, exportInfo.nr()) / 100, exportInfo);
        if (exportInfo.J2() * exportInfo.O() >= 840000) {
            j2 = 196608;
        } else {
            j2 = exportInfo.J2() * exportInfo.O() >= 144000 ? 131072L : 24576L;
        }
        return (long) (((((long) iN) + j2) * d2) / ((double) 8));
    }
}
