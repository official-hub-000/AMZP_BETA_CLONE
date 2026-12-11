package myobfuscated.p668c3;

import myobfuscated.J2.E;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements f {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final long d;
    public final int e;

    public g(long[] jArr, long[] jArr2, long j, long j2, long j3, int i) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j;
        this.d = j3;
        this.e = i;
    }

    @Override // myobfuscated.p668c3.f
    public final long b(long j) {
        return this.a[C.d(this.b, j, true)];
    }

    @Override // myobfuscated.J2.D
    public final myobfuscated.J2.C c(long j) {
        long[] jArr = this.a;
        int iD = C.d(jArr, j, true);
        long j2 = jArr[iD];
        long[] jArr2 = this.b;
        E e = new E(j2, jArr2[iD]);
        if (j2 >= j || iD == jArr.length - 1) {
            return new myobfuscated.J2.C(e, e);
        }
        int i = iD + 1;
        return new myobfuscated.J2.C(e, new E(jArr[i], jArr2[i]));
    }

    @Override // myobfuscated.p668c3.f
    public final long d() {
        return this.d;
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
        return this.e;
    }
}
