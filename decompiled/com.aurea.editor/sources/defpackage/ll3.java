package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ll3 {
    public ui a;
    public y82 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public dv h;
    public dg3 i;
    public qd1 k;
    public in5 l;
    public uw m;
    public ey2 n;
    public xl5 o;
    public kl3 r;
    public long s;
    public long j = oq2.a;
    public int p = -1;
    public int q = -1;

    public ll3(ui uiVar, in5 in5Var, y82 y82Var, int i, boolean z, int i2, int i3, List list, dv dvVar) {
        this.a = uiVar;
        this.b = y82Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = dvVar;
        this.l = in5Var;
    }

    public final int a(int i, ey2 ey2Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = p11.a(0, i, 0, ej.API_PRIORITY_OTHER);
        if (this.f > 1) {
            jA = h(jA, ey2Var);
        }
        int iO = fs3.o(b(jA, ey2Var).e);
        int iJ = o11.j(jA);
        if (iO < iJ) {
            iO = iJ;
        }
        this.p = i;
        this.q = iO;
        return iO;
    }

    public final hl3 b(long j, ey2 ey2Var) {
        uw uwVarE = e(ey2Var);
        long jC = du4.C(j, this.d, this.c, uwVarE.i());
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new hl3(uwVarE, jC, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean c(long j, ey2 ey2Var) {
        this.s = (this.s << 2) | 3;
        long jH = this.f > 1 ? h(j, ey2Var) : j;
        xl5 xl5Var = this.o;
        if (xl5Var != null) {
            hl3 hl3Var = xl5Var.b;
            wl5 wl5Var = xl5Var.a;
            if (!hl3Var.a.d()) {
                ey2 ey2Var2 = wl5Var.h;
                long j2 = wl5Var.j;
                if (ey2Var == ey2Var2 && (o11.c(jH, j2) || (o11.i(jH) == o11.i(j2) && o11.k(jH) == o11.k(j2) && o11.h(jH) >= hl3Var.e && !hl3Var.c))) {
                    xl5 xl5Var2 = this.o;
                    xl5Var2.getClass();
                    if (o11.c(jH, xl5Var2.a.j)) {
                        return false;
                    }
                    xl5 xl5Var3 = this.o;
                    xl5Var3.getClass();
                    this.o = g(ey2Var, jH, xl5Var3.b);
                    return true;
                }
            }
        }
        dv dvVar = this.h;
        if (dvVar != null) {
            this.n = ey2Var;
            long j3 = this.l.a.b;
            if (this.r == null) {
                this.r = new kl3(this);
            }
            kl3 kl3Var = this.r;
            kl3Var.getClass();
            float fO0 = kl3Var.o0(dvVar.c);
            float fO1 = kl3Var.o0(dvVar.a);
            float fO2 = kl3Var.o0(dvVar.b);
            float f = 2.0f;
            float f2 = (fO1 + fO2) / 2.0f;
            float f3 = fO2;
            float f4 = fO1;
            while (f3 - f4 >= fO0) {
                float f5 = f;
                float f6 = f3;
                if (dv.a(kl3Var.a(j, kl3Var.v0(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fO1) / fO0)) * fO0) + fO1;
            float f7 = fO0 + fFloor;
            if (f7 <= fO2 && !dv.a(kl3Var.a(j, kl3Var.v0(f7)))) {
                fFloor = f7;
            }
            long jV0 = kl3Var.v0(fFloor);
            if (mn5.d(jV0)) {
                jV0 = ml3.a(j3, jV0);
            }
            long j4 = jV0;
            if (this.r == null) {
                this.r = new kl3(this);
            }
            kl3 kl3Var2 = this.r;
            kl3Var2.getClass();
            xl5 xl5Var4 = kl3Var2.a;
            if (xl5Var4 != null) {
                wl5 wl5Var2 = xl5Var4.a;
                if (mn5.a(j4, wl5Var2.b.a.b) && wl5Var2.f == this.c) {
                    this.o = xl5Var4;
                    return true;
                }
            }
            f(in5.a(this.l, 0L, j4, null, null, null, 0L, null, null, 0, 0L, null, null, 16777213));
        }
        this.o = g(ey2Var, jH, b(jH, ey2Var));
        return true;
    }

    public final void d(qd1 qd1Var) {
        long jA;
        qd1 qd1Var2 = this.k;
        if (qd1Var != null) {
            int i = oq2.b;
            jA = oq2.a(qd1Var.b(), qd1Var.q());
        } else {
            jA = oq2.a;
        }
        if (qd1Var2 == null) {
            this.k = qd1Var;
            this.j = jA;
            return;
        }
        if (qd1Var == null || this.j != jA) {
            this.k = qd1Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final uw e(ey2 ey2Var) {
        uw uwVar = this.m;
        if (uwVar == null || ey2Var != this.n || uwVar.d()) {
            this.n = ey2Var;
            ui uiVar = this.a;
            in5 in5VarX = fs3.x(this.l, ey2Var);
            qd1 qd1Var = this.k;
            qd1Var.getClass();
            y82 y82Var = this.b;
            List list = this.g;
            if (list == null) {
                list = ky1.a;
            }
            uwVar = new uw(uiVar, in5VarX, list, qd1Var, y82Var);
        }
        this.m = uwVar;
        return uwVar;
    }

    public final void f(in5 in5Var) {
        boolean zC = in5Var.c(this.l);
        this.l = in5Var;
        if (zC) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final xl5 g(ey2 ey2Var, long j, hl3 hl3Var) {
        float fMin = Math.min(hl3Var.a.i(), hl3Var.d);
        ui uiVar = this.a;
        in5 in5Var = this.l;
        List list = this.g;
        if (list == null) {
            list = ky1.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        qd1 qd1Var = this.k;
        qd1Var.getClass();
        return new xl5(new wl5(uiVar, in5Var, list, i, z, i2, qd1Var, ey2Var, this.b, j), hl3Var, p11.d(j, (((long) fs3.o(fMin)) << 32) | (((long) fs3.o(hl3Var.e)) & 4294967295L)));
    }

    public final long h(long j, ey2 ey2Var) {
        dg3 dg3Var = this.i;
        in5 in5Var = this.l;
        qd1 qd1Var = this.k;
        qd1Var.getClass();
        dg3 dg3VarS = ue6.s(dg3Var, ey2Var, in5Var, qd1Var, this.b);
        this.i = dg3VarS;
        return dg3VarS.a(this.f, j);
    }

    public final String toString() {
        wl5 wl5Var;
        StringBuilder sb = new StringBuilder("MultiParagraphLayoutCache(textLayoutResult=");
        Object o11Var = "null";
        sb.append(this.o != null ? "<TextLayoutResult>" : "null");
        sb.append(", lastDensity=");
        sb.append((Object) oq2.b(this.j));
        sb.append(", history=");
        sb.append(this.s);
        sb.append(", constraints=");
        xl5 xl5Var = this.o;
        if (xl5Var != null && (wl5Var = xl5Var.a) != null) {
            o11Var = new o11(wl5Var.j);
        }
        sb.append(o11Var);
        sb.append(')');
        return sb.toString();
    }
}
