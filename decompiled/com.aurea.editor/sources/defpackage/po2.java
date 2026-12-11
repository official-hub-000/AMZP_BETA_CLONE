package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class po2 {
    public static final po2 a = new po2();

    public static long a() {
        Runtime runtime = Runtime.getRuntime();
        long jMaxMemory = (runtime.maxMemory() - (runtime.totalMemory() - runtime.freeMemory())) - 16777216;
        if (jMaxMemory < 0) {
            jMaxMemory = 0;
        }
        long j = jMaxMemory / 12;
        if (j > 16777216) {
            return 16777216L;
        }
        return j;
    }

    public static Integer b(long j, int i, int i2, int i3) {
        if (i <= 0 || i2 <= 0 || i3 <= 0 || j <= 0) {
            return null;
        }
        for (long j2 = 1; j2 <= 1073741824; j2 *= 2) {
            long j3 = ((((long) i) + j2) - 1) / j2;
            long j4 = ((((long) i2) + j2) - 1) / j2;
            long j5 = i3;
            if (j3 <= j5 && j4 <= j5 && j3 * j4 <= j) {
                return Integer.valueOf((int) j2);
            }
        }
        return null;
    }

    public static Integer c(long j, int i, int i2, int i3) {
        Integer numB = b(Long.MAX_VALUE, i, i2, i3);
        if (numB == null) {
            return null;
        }
        long jIntValue = numB.intValue();
        if ((((((long) i2) + jIntValue) - 1) / jIntValue) * (((((long) i) + jIntValue) - 1) / jIntValue) <= j) {
            return numB;
        }
        return null;
    }
}
