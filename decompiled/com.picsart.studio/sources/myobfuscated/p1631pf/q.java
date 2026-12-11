package myobfuscated.p1631pf;

import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class q implements s {
    public final long[] a;
    public final long[] b;
    public final long c;
    public final boolean d;

    public q(long[] jArr, long[] jArr2, long j) {
        d.g(jArr.length == jArr2.length);
        int length = jArr2.length;
        boolean z = length > 0;
        this.d = z;
        if (!z || jArr2[0] <= 0) {
            this.a = jArr;
            this.b = jArr2;
        } else {
            int i = length + 1;
            long[] jArr3 = new long[i];
            this.a = jArr3;
            long[] jArr4 = new long[i];
            this.b = jArr4;
            System.arraycopy(jArr, 0, jArr3, 1, length);
            System.arraycopy(jArr2, 0, jArr4, 1, length);
        }
        this.c = j;
    }

    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        if (!this.d) {
            t tVar = t.c;
            return new r(tVar, tVar);
        }
        long[] jArr = this.b;
        int iE = w.e(jArr, j, true);
        long j2 = jArr[iE];
        long[] jArr2 = this.a;
        t tVar2 = new t(j2, jArr2[iE]);
        if (j2 == j || iE == jArr.length - 1) {
            return new r(tVar2, tVar2);
        }
        int i = iE + 1;
        return new r(tVar2, new t(jArr[i], jArr2[i]));
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return this.d;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.c;
    }
}
