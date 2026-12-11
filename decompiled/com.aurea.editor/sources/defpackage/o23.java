package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o23 implements oc3 {
    public final p23 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final oc3 e;
    public final float f;
    public final boolean g;
    public final u41 h;
    public final qd1 i;
    public final long j;
    public final List k;
    public final int l;
    public final int m;
    public final int n;
    public final ku3 o;
    public final int p;
    public final int q;

    public o23(p23 p23Var, int i, boolean z, float f, oc3 oc3Var, float f2, boolean z2, u41 u41Var, qd1 qd1Var, long j, List list, int i2, int i3, int i4, ku3 ku3Var, int i5, int i6) {
        this.a = p23Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = oc3Var;
        this.f = f2;
        this.g = z2;
        this.h = u41Var;
        this.i = qd1Var;
        this.j = j;
        this.k = list;
        this.l = i2;
        this.m = i3;
        this.n = i4;
        this.o = ku3Var;
        this.p = i5;
        this.q = i6;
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

    public final o23 d(int i, boolean z) {
        p23 p23Var;
        int i2;
        int i3;
        if (this.g) {
            return null;
        }
        List list = this.k;
        if (list.isEmpty() || (p23Var = this.a) == null) {
            return null;
        }
        int i4 = p23Var.q;
        int i5 = this.b - i;
        if (i5 < 0 || i5 >= i4) {
            return null;
        }
        p23 p23Var2 = (p23) hk0.g0(list);
        p23 p23Var3 = (p23) hk0.n0(list);
        if (p23Var2.s || p23Var3.s) {
            return null;
        }
        int i6 = p23Var2.o;
        int i7 = this.m;
        int i8 = this.l;
        if (i < 0) {
            if (Math.min((i6 + p23Var2.q) - i8, (p23Var3.o + p23Var3.q) - i7) <= (-i)) {
                return null;
            }
        } else if (Math.min(i8 - i6, i7 - p23Var3.o) <= i) {
            return null;
        }
        int size = list.size();
        int i9 = 0;
        while (i9 < size) {
            p23 p23Var4 = (p23) list.get(i9);
            boolean z2 = p23Var4.c;
            int[] iArr = p23Var4.w;
            if (!p23Var4.s) {
                p23Var4.o += i;
                int length = iArr.length;
                for (int i10 = 0; i10 < length; i10++) {
                    int i11 = i10 & 1;
                    if ((z2 && i11 != 0) || (!z2 && i11 == 0)) {
                        iArr[i10] = iArr[i10] + i;
                    }
                }
                if (z) {
                    int size2 = p23Var4.b.size();
                    int i12 = 0;
                    while (i12 < size2) {
                        c13 c13VarA = p23Var4.m.a(i12, p23Var4.k);
                        if (c13VarA != null) {
                            long j = c13VarA.l;
                            if (z2) {
                                i2 = (int) (j >> 32);
                                i3 = ((int) (j & 4294967295L)) + i;
                            } else {
                                i2 = ((int) (j >> 32)) + i;
                                i3 = (int) (j & 4294967295L);
                            }
                            c13VarA.l = (((long) i3) & 4294967295L) | (((long) i2) << 32);
                        } else {
                            i9 = i9;
                        }
                        i12++;
                        i9 = i9;
                    }
                }
            }
            i9++;
        }
        return new o23(this.a, i5, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, list, this.l, this.m, this.n, this.o, this.p, this.q);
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
