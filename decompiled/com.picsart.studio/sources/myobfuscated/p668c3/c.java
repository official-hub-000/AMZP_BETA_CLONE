package myobfuscated.p668c3;

import android.util.Pair;
import myobfuscated.J2.E;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements f {
    public final long[] a;
    public final long[] b;
    public final long c;

    public c(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? C.M(jArr2[jArr2.length - 1]) : j;
    }

    public static Pair a(long j, long[] jArr, long[] jArr2) {
        int iD = C.d(jArr, j, true);
        long j2 = jArr[iD];
        long j3 = jArr2[iD];
        int i = iD + 1;
        if (i == jArr.length) {
            return Pair.create(Long.valueOf(j2), Long.valueOf(j3));
        }
        long j4 = jArr[i];
        return Pair.create(Long.valueOf(j), Long.valueOf(((long) ((j4 == j2 ? 0.0d : (j - j2) / (j4 - j2)) * (jArr2[i] - j3))) + j3));
    }

    @Override // myobfuscated.p668c3.f
    public final long b(long j) {
        return C.M(((Long) a(j, this.a, this.b).second).longValue());
    }

    @Override // myobfuscated.J2.D
    public final myobfuscated.J2.C c(long j) {
        Pair pairA = a(C.V(C.i(j, 0L, this.c)), this.b, this.a);
        E e = new E(C.M(((Long) pairA.first).longValue()), ((Long) pairA.second).longValue());
        return new myobfuscated.J2.C(e, e);
    }

    @Override // myobfuscated.p668c3.f
    public final long d() {
        return -1L;
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        return this.c;
    }

    @Override // myobfuscated.p668c3.f
    public final int k() {
        return -2147483647;
    }
}
