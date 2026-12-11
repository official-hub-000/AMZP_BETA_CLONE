package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ml3 {
    public static final long a = nx4.E(14);

    public static final long a(long j, long j2) {
        if (!mn5.d(j2)) {
            throw new IllegalArgumentException("The multiplier must be in em, but was " + ((Object) mn5.e(j2)) + '.');
        }
        if (mn5.d(j)) {
            throw new IllegalStateException("Cannot convert Em to Px when style.fontSize is Em (" + ((Object) mn5.e(j2)) + "). Please declare the style.fontSize with Sp units instead.");
        }
        long j3 = j & 1095216660480L;
        if (j3 != 0) {
            float fC = mn5.c(j2);
            nx4.v(j);
            return nx4.L(j3, mn5.c(j) * fC);
        }
        float fC2 = mn5.c(j2);
        long j4 = a;
        nx4.v(j4);
        return nx4.L(1095216660480L & j4, mn5.c(j4) * fC2);
    }
}
