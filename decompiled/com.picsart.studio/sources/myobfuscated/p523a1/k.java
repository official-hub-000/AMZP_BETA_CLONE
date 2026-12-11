package myobfuscated.p523a1;

import myobfuscated.WV.a;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public static final l[] b = {new l(0), new l(4294967296L), new l(8589934592L)};
    public static final long c = a.S(0, Float.NaN);
    public final long a;

    public /* synthetic */ k(long j) {
        this.a = j;
    }

    public static final /* synthetic */ k a(long j) {
        return new k(j);
    }

    public static final boolean b(long j, long j2) {
        return j == j2;
    }

    public static final long c(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float d(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static int e(long j) {
        return (int) (j ^ (j >>> 32));
    }

    public static String f(long j) {
        long jC = c(j);
        if (l.a(jC, 0L)) {
            return "Unspecified";
        }
        if (l.a(jC, 4294967296L)) {
            return d(j) + ".sp";
        }
        if (!l.a(jC, 8589934592L)) {
            return "Invalid";
        }
        return d(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return this.a == ((k) obj).a;
        }
        return false;
    }

    public final /* synthetic */ long g() {
        return this.a;
    }

    public final int hashCode() {
        return e(this.a);
    }

    public final String toString() {
        return f(this.a);
    }
}
