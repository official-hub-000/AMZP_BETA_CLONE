package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c03 implements oc3 {
    public final e03 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final oc3 e;
    public final float f;
    public final boolean g;
    public final u41 h;
    public final qd1 i;
    public final int j;
    public final rc2 k;
    public final rc2 l;
    public final List m;
    public final int n;
    public final int o;
    public final int p;
    public final ku3 q;
    public final int r;
    public final int s;

    public c03(e03 e03Var, int i, boolean z, float f, oc3 oc3Var, float f2, boolean z2, u41 u41Var, qd1 qd1Var, int i2, rc2 rc2Var, rc2 rc2Var2, List list, int i3, int i4, int i5, ku3 ku3Var, int i6, int i7) {
        this.a = e03Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = oc3Var;
        this.f = f2;
        this.g = z2;
        this.h = u41Var;
        this.i = qd1Var;
        this.j = i2;
        this.k = rc2Var;
        this.l = rc2Var2;
        this.m = list;
        this.n = i3;
        this.o = i4;
        this.p = i5;
        this.q = ku3Var;
        this.r = i6;
        this.s = i7;
    }

    @Override // defpackage.oc3
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.oc3
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.oc3
    public final rc2 c() {
        return this.e.c();
    }

    public final c03 d(int i, boolean z) {
        e03 e03Var;
        List list;
        int i2;
        if (this.g) {
            return null;
        }
        List list2 = this.m;
        if (list2.isEmpty() || (e03Var = this.a) == null) {
            return null;
        }
        int i3 = e03Var.h;
        int i4 = this.b - i;
        if (i4 < 0 || i4 >= i3) {
            return null;
        }
        d03 d03Var = (d03) hk0.g0(list2);
        d03 d03Var2 = (d03) hk0.n0(list2);
        if (d03Var.x || d03Var2.x) {
            return null;
        }
        int i5 = this.o;
        int i6 = this.n;
        ku3 ku3Var = this.q;
        if (i < 0) {
            if (Math.min((rb.J(d03Var, ku3Var) + d03Var.p) - i6, (rb.J(d03Var2, ku3Var) + d03Var2.p) - i5) <= (-i)) {
                return null;
            }
        } else if (Math.min(i6 - rb.J(d03Var, ku3Var), i5 - rb.J(d03Var2, ku3Var)) <= i) {
            return null;
        }
        int size = list2.size();
        int i7 = 0;
        while (i7 < size) {
            d03 d03Var3 = (d03) list2.get(i7);
            boolean z2 = d03Var3.c;
            if (d03Var3.x) {
                list = list2;
                i2 = size;
            } else {
                long j = d03Var3.u;
                long j2 = 4294967295L;
                d03Var3.u = (((long) (z2 ? (int) (j >> 32) : ((int) (j >> 32)) + i)) << 32) | (((long) (z2 ? ((int) (j & 4294967295L)) + i : (int) (j & 4294967295L))) & 4294967295L);
                if (z) {
                    int size2 = d03Var3.h.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        c13 c13VarA = d03Var3.k.a(i8, d03Var3.b);
                        if (c13VarA != null) {
                            long j3 = c13VarA.l;
                            c13VarA.l = (((long) (z2 ? ((int) (j3 & j2)) + i : (int) (j3 & j2))) & j2) | (((long) (z2 ? (int) (j3 >> 32) : ((int) (j3 >> 32)) + i)) << 32);
                        } else {
                            j2 = j2;
                        }
                        i8++;
                        list2 = list2;
                        j2 = j2;
                        size = size;
                    }
                }
                list = list2;
                i2 = size;
            }
            i7++;
            i4 = i4;
            list2 = list;
            size = i2;
        }
        return new c03(this.a, i4, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, list2, this.n, this.o, this.p, ku3Var, this.r, this.s);
    }

    public final long e() {
        oc3 oc3Var = this.e;
        return (((long) oc3Var.getWidth()) << 32) | (((long) oc3Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.oc3
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.oc3
    public final int getWidth() {
        return this.e.getWidth();
    }
}
