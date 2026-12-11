package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class gw3 implements oc3 {
    public final List a;
    public final int b;
    public final int c;
    public final int d;
    public final ku3 e;
    public final int f;
    public final int g;
    public final int h;
    public final qc3 i;
    public final qc3 j;
    public final float k;
    public final int l;
    public final boolean m;
    public final jj2 n;
    public final oc3 o;
    public final boolean p;
    public final List q;
    public final List r;
    public final u41 s;

    public gw3(List list, int i, int i2, int i3, ku3 ku3Var, int i4, int i5, int i6, qc3 qc3Var, qc3 qc3Var2, float f, int i7, boolean z, jj2 jj2Var, oc3 oc3Var, boolean z2, List list2, List list3, u41 u41Var) {
        this.a = list;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = ku3Var;
        this.f = i4;
        this.g = i5;
        this.h = i6;
        this.i = qc3Var;
        this.j = qc3Var2;
        this.k = f;
        this.l = i7;
        this.m = z;
        this.n = jj2Var;
        this.o = oc3Var;
        this.p = z2;
        this.q = list2;
        this.r = list3;
        this.s = u41Var;
    }

    @Override // defpackage.oc3
    public final Map a() {
        return this.o.a();
    }

    @Override // defpackage.oc3
    public final void b() {
        this.o.b();
    }

    @Override // defpackage.oc3
    public final rc2 c() {
        return this.o.c();
    }

    public final gw3 d(int i) {
        int i2;
        int i3 = this.b + this.c;
        if (this.p) {
            return null;
        }
        List list = this.a;
        if (list.isEmpty() || this.i == null || (i2 = this.l - i) < 0 || i2 >= i3) {
            return null;
        }
        float f = this.k - (i3 != 0 ? i / i3 : 0.0f);
        if (this.j == null || f >= 0.5f || f <= -0.5f) {
            return null;
        }
        qc3 qc3Var = (qc3) hk0.g0(list);
        qc3 qc3Var2 = (qc3) hk0.n0(list);
        int i4 = this.g;
        int i5 = this.f;
        if (i < 0) {
            if (Math.min((qc3Var.j + i3) - i5, (qc3Var2.j + i3) - i4) <= (-i)) {
                return null;
            }
        } else if (Math.min(i5 - qc3Var.j, i4 - qc3Var2.j) <= i) {
            return null;
        }
        int size = list.size();
        for (int i6 = 0; i6 < size; i6++) {
            ((qc3) list.get(i6)).a(i);
        }
        List list2 = this.q;
        int size2 = list2.size();
        for (int i7 = 0; i7 < size2; i7++) {
            ((qc3) list2.get(i7)).a(i);
        }
        List list3 = this.r;
        int size3 = list3.size();
        for (int i8 = 0; i8 < size3; i8++) {
            ((qc3) list3.get(i8)).a(i);
        }
        return new gw3(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, f, i2, this.m || i > 0, this.n, this.o, this.p, this.q, this.r, this.s);
    }

    public final long e() {
        oc3 oc3Var = this.o;
        return (((long) oc3Var.getWidth()) << 32) | (((long) oc3Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.oc3
    public final int getHeight() {
        return this.o.getHeight();
    }

    @Override // defpackage.oc3
    public final int getWidth() {
        return this.o.getWidth();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gw3(int i, int i2, int i3, int i4, int i5, int i6, jj2 jj2Var, oc3 oc3Var, u41 u41Var) {
        ky1 ky1Var = ky1.a;
        this(ky1Var, i, i2, i3, ku3.b, i4, i5, i6, null, null, 0.0f, 0, false, jj2Var, oc3Var, false, ky1Var, ky1Var, u41Var);
    }
}
