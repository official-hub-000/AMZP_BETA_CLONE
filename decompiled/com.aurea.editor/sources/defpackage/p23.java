package defpackage;

import androidx.compose.foundation.lazy.layout.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p23 implements p13 {
    public final int a;
    public final List b;
    public final boolean c;
    public final h8 d;
    public final l00 e;
    public final ey2 f;
    public final int g;
    public final int h;
    public final int i;
    public final long j;
    public final Object k;
    public final Object l;
    public final b m;
    public final long n;
    public int o;
    public final int p;
    public final int q;
    public final int r;
    public boolean s;
    public int t = Integer.MIN_VALUE;
    public int u;
    public int v;
    public final int[] w;

    public p23(int i, List list, boolean z, h8 h8Var, l00 l00Var, ey2 ey2Var, int i2, int i3, int i4, long j, Object obj, Object obj2, b bVar, long j2) {
        this.a = i;
        this.b = list;
        this.c = z;
        this.d = h8Var;
        this.e = l00Var;
        this.f = ey2Var;
        this.g = i2;
        this.h = i3;
        this.i = i4;
        this.j = j;
        this.k = obj;
        this.l = obj2;
        this.m = bVar;
        this.n = j2;
        int size = list.size();
        int i5 = 0;
        int iMax = 0;
        for (int i6 = 0; i6 < size; i6++) {
            a24 a24Var = (a24) list.get(i6);
            boolean z2 = this.c;
            i5 += z2 ? a24Var.b : a24Var.a;
            iMax = Math.max(iMax, !z2 ? a24Var.b : a24Var.a);
        }
        this.p = i5;
        int i7 = i5 + this.i;
        this.q = i7 >= 0 ? i7 : 0;
        this.r = iMax;
        this.w = new int[this.b.size() * 2];
    }

    public final int a(long j) {
        return (int) (this.c ? j & 4294967295L : j >> 32);
    }

    @Override // defpackage.p13
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.p13
    public final boolean c() {
        return this.c;
    }

    @Override // defpackage.p13
    public final void d() {
        this.s = true;
    }

    @Override // defpackage.p13
    public final int e() {
        return this.q;
    }

    @Override // defpackage.p13
    public final long f(int i) {
        if (i == 0 && this.b.size() == 0) {
            int i2 = this.o;
            return this.c ? ((long) i2) & 4294967295L : ((long) i2) << 32;
        }
        int i3 = i * 2;
        int[] iArr = this.w;
        return (((long) iArr[i3 + 1]) & 4294967295L) | (((long) iArr[i3]) << 32);
    }

    @Override // defpackage.p13
    public final int g() {
        return 1;
    }

    @Override // defpackage.p13
    public final int getIndex() {
        return this.a;
    }

    @Override // defpackage.p13
    public final Object getKey() {
        return this.k;
    }

    @Override // defpackage.p13
    public final Object h(int i) {
        return ((a24) this.b.get(i)).l();
    }

    @Override // defpackage.p13
    public final int i() {
        return 0;
    }

    @Override // defpackage.p13
    public final long j() {
        return this.n;
    }

    @Override // defpackage.p13
    public final void k(int i, int i2, int i3, int i4) {
        m(i, i3, i4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l(z14 z14Var, boolean z) {
        if (this.t == Integer.MIN_VALUE) {
            nq2.a("position() should be called first");
        }
        List list = this.b;
        int size = list.size();
        int i = 0;
        while (i < size) {
            a24 a24Var = (a24) list.get(i);
            int i2 = this.u;
            boolean z2 = this.c;
            int i3 = i2 - (z2 ? a24Var.b : a24Var.a);
            int i4 = this.v;
            long jF = f(i);
            c13 c13VarA = this.m.a(i, this.k);
            ph2 ph2Var = null;
            Object[] objArr = 0;
            if (c13VarA != null) {
                if (z) {
                    c13VarA.r = jF;
                } else {
                    if (!rr2.b(c13VarA.r, 9223372034707292159L)) {
                        jF = c13VarA.r;
                    }
                    long jD = rr2.d(jF, ((rr2) c13VarA.q.getValue()).a);
                    if (((a(jF) <= i3 && a(jD) <= i3) || (a(jF) >= i4 && a(jD) >= i4)) && ((Boolean) c13VarA.h.getValue()).booleanValue()) {
                        c93.Y(c13VarA.a, null, new a13(c13VarA, objArr == true ? 1 : 0, 1), 3);
                    }
                    jF = jD;
                }
                ph2Var = c13VarA.n;
            } else {
                list = list;
                size = size;
            }
            long jD2 = rr2.d(jF, this.j);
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

    public final void m(int i, int i2, int i3) {
        int i4;
        this.o = i;
        boolean z = this.c;
        this.t = z ? i3 : i2;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            a24 a24Var = (a24) list.get(i5);
            int i6 = i5 * 2;
            int[] iArr = this.w;
            if (z) {
                h8 h8Var = this.d;
                if (h8Var == null) {
                    nq2.b("null horizontalAlignment when isVertical == true");
                    mm.q();
                    return;
                } else {
                    iArr[i6] = h8Var.a(a24Var.a, i2, this.f);
                    iArr[i6 + 1] = i;
                    i4 = a24Var.b;
                }
            } else {
                iArr[i6] = i;
                int i7 = i6 + 1;
                l00 l00Var = this.e;
                if (l00Var == null) {
                    nq2.b("null verticalAlignment when isVertical == false");
                    mm.q();
                    return;
                } else {
                    iArr[i7] = l00Var.a(a24Var.b, i3);
                    i4 = a24Var.a;
                }
            }
            i += i4;
        }
        this.u = -this.g;
        this.v = this.t + this.h;
    }
}
