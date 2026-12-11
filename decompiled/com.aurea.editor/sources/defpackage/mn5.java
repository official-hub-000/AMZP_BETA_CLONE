package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mn5 {
    public static final nn5[] b = {new nn5(0), new nn5(4294967296L), new nn5(8589934592L)};
    public static final long c = nx4.L(0, Float.NaN);
    public final long a;

    public /* synthetic */ mn5(long j) {
        this.a = j;
    }

    public static final boolean a(long j, long j2) {
        return j == j2;
    }

    public static final long b(long j) {
        return b[(int) ((j & 1095216660480L) >>> 32)].a;
    }

    public static final float c(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final boolean d(long j) {
        return (j & 1095216660480L) == 8589934592L;
    }

    public static String e(long j) {
        long jB = b(j);
        if (nn5.a(jB, 0L)) {
            return "Unspecified";
        }
        if (nn5.a(jB, 4294967296L)) {
            return c(j) + ".sp";
        }
        if (!nn5.a(jB, 8589934592L)) {
            return "Invalid";
        }
        return c(j) + ".em";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof mn5) {
            return this.a == ((mn5) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return e(this.a);
    }
}
