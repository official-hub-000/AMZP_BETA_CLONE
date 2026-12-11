package myobfuscated.p198Jf;

import android.net.Uri;
import myobfuscated.p1058hf.A;
import myobfuscated.p1058hf.C;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.d;
import myobfuscated.p217Kf.b;

/* JADX INFO: loaded from: classes4.dex */
public final class h0 extends n0 {
    public static final Object m = new Object();
    public final long b;
    public final long c;
    public final long d;
    public final long e;
    public final long f;
    public final long g;
    public final boolean h;
    public final boolean i;
    public final Object j;
    public final E k;
    public final C l;

    static {
        A a = new A();
        a.a = "SinglePeriodTimeline";
        a.b = Uri.EMPTY;
        a.a();
    }

    public h0(long j, long j2, long j3, long j4, long j5, long j6, boolean z, boolean z2, Object obj, E e, C c) {
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4;
        this.f = j5;
        this.g = j6;
        this.h = z;
        this.i = z2;
        this.j = obj;
        e.getClass();
        this.k = e;
        this.l = c;
    }

    public h0(long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3, Object obj, E e) {
        this(-9223372036854775807L, -9223372036854775807L, j, j2, j3, j4, z, z2, obj, e, z3 ? e.c : null);
    }

    @Override // myobfuscated.p1058hf.n0
    public final int b(Object obj) {
        return m.equals(obj) ? 0 : -1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final l0 f(int i, l0 l0Var, boolean z) {
        d.i(i, 1);
        Object obj = z ? m : null;
        long j = -this.f;
        l0Var.getClass();
        l0Var.e(null, obj, 0, this.d, j, b.d);
        return l0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int h() {
        return 1;
    }

    @Override // myobfuscated.p1058hf.n0
    public final Object l(int i) {
        d.i(i, 1);
        return m;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028 A[PHI: r1
      0x0028: PHI (r1v2 long) = (r1v1 long), (r1v1 long), (r1v5 long) binds: [B:3:0x000c, B:5:0x0012, B:10:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // myobfuscated.p1058hf.n0
    public final m0 m(int i, m0 m0Var, long j) {
        long j2;
        d.i(i, 1);
        long j3 = this.g;
        boolean z = this.i;
        if (!z || j == 0) {
            j2 = j3;
        } else {
            long j4 = this.e;
            if (j4 != -9223372036854775807L) {
                j3 += j;
                if (j3 <= j4) {
                    j2 = j3;
                }
            }
            j2 = -9223372036854775807L;
        }
        Object obj = m0.r;
        m0Var.b(this.k, this.j, this.b, this.c, -9223372036854775807L, this.h, z, this.l, j2, this.e, 0, this.f);
        return m0Var;
    }

    @Override // myobfuscated.p1058hf.n0
    public final int o() {
        return 1;
    }
}
