package myobfuscated.p2054vf;

import android.util.Pair;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.t;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements e {
    public final long[] a;
    public final long[] b;
    public final long c;

    public b(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? AbstractC4420f.b(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair a(long j, long[] jArr, long[] jArr2) {
        int iE = w.e(jArr, j, true);
        long j2 = jArr[iE];
        long j3 = jArr2[iE];
        int i = iE + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // myobfuscated.p2054vf.e
    public final long b(long j) {
        return AbstractC4420f.b(((Long) a(j, this.a, this.b).second).longValue());
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        Pair pairA = a(AbstractC4420f.c(w.k(j, 0L, this.c)), this.b, this.a);
        t tVar = new t(AbstractC4420f.b(((Long) pairA.first).longValue()), ((Long) pairA.second).longValue());
        return new r(tVar, tVar);
    }

    @Override // myobfuscated.p2054vf.e
    public final long d() {
        return -1L;
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.c;
    }
}
