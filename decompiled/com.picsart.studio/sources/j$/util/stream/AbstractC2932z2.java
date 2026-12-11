package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: renamed from: j$.util.stream.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2932z2 {
    public static long a(long j, long j2, long j3) {
        if (j >= 0) {
            return Math.max(-1L, Math.min(j - j2, j3));
        }
        return -1L;
    }

    public static Spliterator b(EnumC2829e3 enumC2829e3, Spliterator spliterator, long j, long j2) {
        long jC = c(j, j2);
        int i = AbstractC2922x2.a[enumC2829e3.ordinal()];
        if (i == 1) {
            return new C2923x3(spliterator, j, jC);
        }
        if (i == 2) {
            return new C2908u3((Spliterator.OfInt) spliterator, j, jC);
        }
        if (i == 3) {
            return new C2913v3((j$.util.Y) spliterator, j, jC);
        }
        if (i == 4) {
            return new C2903t3((j$.util.T) spliterator, j, jC);
        }
        throw new IllegalStateException("Unknown shape " + enumC2829e3);
    }

    public static long c(long j, long j2) {
        long j3 = j2 >= 0 ? j + j2 : Long.MAX_VALUE;
        if (j3 >= 0) {
            return j3;
        }
        return Long.MAX_VALUE;
    }

    public static int d(long j) {
        return (j != -1 ? EnumC2824d3.u : 0) | EnumC2824d3.t;
    }

    public static C2917w2 e(AbstractC2929z abstractC2929z, long j, long j2) {
        if (j >= 0) {
            return new C2917w2(abstractC2929z, d(j2), j, j2);
        }
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    public static C2897s2 f(AbstractC2811b0 abstractC2811b0, long j, long j2) {
        if (j >= 0) {
            return new C2897s2(abstractC2811b0, d(j2), j, j2);
        }
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    public static C2907u2 g(AbstractC2856k0 abstractC2856k0, long j, long j2) {
        if (j >= 0) {
            return new C2907u2(abstractC2856k0, d(j2), j, j2);
        }
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }

    public static C2888q2 h(AbstractC2838g2 abstractC2838g2, long j, long j2) {
        if (j >= 0) {
            return new C2888q2(abstractC2838g2, d(j2), j, j2);
        }
        throw new IllegalArgumentException("Skip must be non-negative: " + j);
    }
}
