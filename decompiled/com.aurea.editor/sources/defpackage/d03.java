package defpackage;

import androidx.compose.foundation.lazy.layout.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d03 implements p13 {
    public final int a;
    public final Object b;
    public final boolean c;
    public final int d;
    public final ey2 e;
    public final int f;
    public final int g;
    public final List h;
    public final long i;
    public final Object j;
    public final b k;
    public final long l;
    public final int m;
    public final int n;
    public final int o;
    public final int p;
    public int q = Integer.MIN_VALUE;
    public int r;
    public int s;
    public final long t;
    public long u;
    public int v;
    public int w;
    public boolean x;

    public d03(int i, Object obj, boolean z, int i2, int i3, ey2 ey2Var, int i4, int i5, List list, long j, Object obj2, b bVar, long j2, int i6, int i7) {
        this.a = i;
        this.b = obj;
        this.c = z;
        this.d = i2;
        this.e = ey2Var;
        this.f = i4;
        this.g = i5;
        this.h = list;
        this.i = j;
        this.j = obj2;
        this.k = bVar;
        this.l = j2;
        this.m = i6;
        this.n = i7;
        int size = list.size();
        int iMax = 0;
        for (int i8 = 0; i8 < size; i8++) {
            a24 a24Var = (a24) list.get(i8);
            iMax = Math.max(iMax, this.c ? a24Var.b : a24Var.a);
        }
        this.o = iMax;
        int i9 = i3 + iMax;
        this.p = i9 >= 0 ? i9 : 0;
        boolean z2 = this.c;
        int i10 = this.d;
        this.t = z2 ? (((long) i10) << 32) | (((long) iMax) & 4294967295L) : (((long) i10) & 4294967295L) | (((long) iMax) << 32);
        this.u = 0L;
        this.v = -1;
        this.w = -1;
    }

    public final int a(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    @Override // defpackage.p13
    public final int b() {
        return this.h.size();
    }

    @Override // defpackage.p13
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.p13
    public final void d() {
        this.x = true;
    }

    @Override // defpackage.p13
    public final int e() {
        return this.p;
    }

    @Override // defpackage.p13
    public final long f(int i) {
        return this.u;
    }

    @Override // defpackage.p13
    public final int g() {
        return this.n;
    }

    @Override // defpackage.p13
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.p13
    public final Object getKey() {
        return this.b;
    }

    @Override // defpackage.p13
    public final Object h(int i) {
        return ((a24) this.h.get(i)).l();
    }

    @Override // defpackage.p13
    public final int i() {
        return this.m;
    }

    @Override // defpackage.p13
    public final long j() {
        return this.l;
    }

    @Override // defpackage.p13
    public final void k(int i, int i2, int i3, int i4) {
        m(i, i2, i3, i4, -1, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(z14 z14Var, boolean z) {
        if (this.q == Integer.MIN_VALUE) {
            nq2.a("position() should be called first");
        }
        List list = this.h;
        int size = list.size();
        int i = 0;
        while (i < size) {
            a24 a24Var = (a24) list.get(i);
            int i2 = this.r;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? a24Var.b : a24Var.a);
            int i4 = this.s;
            long j = this.u;
            c13 c13VarA = this.k.a(i, this.b);
            ph2 ph2Var = null;
            Object[] objArr = 0;
            if (c13VarA != null) {
                if (z) {
                    c13VarA.r = j;
                } else {
                    long jD = rr2.d(!rr2.b(c13VarA.r, 9223372034707292159L) ? c13VarA.r : j, ((rr2) c13VarA.q.getValue()).a);
                    if (((a(j) <= i3 && a(jD) <= i3) || (a(j) >= i4 && a(jD) >= i4)) && ((Boolean) c13VarA.h.getValue()).booleanValue()) {
                        c93.Y(c13VarA.a, null, new a13(c13VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    j = jD;
                }
                ph2Var = c13VarA.n;
            } else {
                list = list;
                size = size;
            }
            long jD2 = rr2.d(j, this.i);
            if (!z && c13VarA != null) {
                c13VarA.m = jD2;
            }
            if (z2) {
                if (ph2Var != null) {
                    z14Var.getClass();
                    z14.a(z14Var, a24Var);
                    a24Var.r0(rr2.d(jD2, a24Var.e), 0.0f, ph2Var);
                } else {
                    z14.v(z14Var, a24Var, jD2);
                }
            } else if (ph2Var != null) {
                z14.t(z14Var, a24Var, jD2, ph2Var);
            } else {
                z14.s(z14Var, a24Var, jD2);
            }
            i++;
            list = list;
            size = size;
        }
    }

    public final void m(int i, int i2, int i3, int i4, int i5, int i6) {
        long j;
        long j2;
        boolean z = this.c;
        int i7 = z ? i4 : i3;
        this.q = i7;
        if (!z) {
            i3 = i4;
        }
        if (z && this.e == ey2.b) {
            i2 = (i3 - i2) - this.d;
        }
        if (z) {
            j = ((long) i2) << 32;
            j2 = i;
        } else {
            j = ((long) i) << 32;
            j2 = i2;
        }
        this.u = (j2 & 4294967295L) | j;
        this.v = i5;
        this.w = i6;
        this.r = -this.f;
        this.s = i7 + this.g;
    }
}
