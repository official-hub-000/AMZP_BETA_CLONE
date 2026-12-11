package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pv5 {
    public final qn3 a;
    public final pv5 b;
    public final String c;
    public final ry3 d = bj3.P(c());
    public final ry3 e = bj3.P(new nv5(c(), c()));
    public final py3 f = new py3(0);
    public final py3 g = new py3(Long.MIN_VALUE);
    public final ry3 h;
    public final l35 i;
    public final l35 j;
    public final ry3 k;

    public pv5(qn3 qn3Var, pv5 pv5Var, String str) {
        this.a = qn3Var;
        this.b = pv5Var;
        this.c = str;
        Boolean bool = Boolean.FALSE;
        this.h = bj3.P(bool);
        this.i = new l35();
        this.j = new l35();
        this.k = bj3.P(bool);
        bj3.C(new jv5(this, 1));
    }

    public final void a(Object obj, f01 f01Var, int i) {
        int i2;
        f01Var.i0(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(obj) : f01Var.j(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(this) ? 32 : 16;
        }
        int i3 = 1;
        int i4 = 0;
        if (!f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            f01Var.b0();
        } else if (g()) {
            f01Var.h0(467781377);
            f01Var.s(false);
        } else {
            f01Var.h0(466120769);
            k(obj);
            int i5 = i2 & 112;
            boolean z = i5 == 32;
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (z || objT == wj0Var) {
                objT = bj3.C(new jv5(this, i4));
                f01Var.q0(objT);
            }
            if (((Boolean) ((o65) objT).getValue()).booleanValue()) {
                f01Var.h0(466528884);
                Object objT2 = f01Var.T();
                if (objT2 == wj0Var) {
                    objT2 = ma1.K0(f01Var);
                    f01Var.q0(objT2);
                }
                u41 u41Var = (u41) objT2;
                boolean zJ = (i5 == 32) | f01Var.j(u41Var);
                Object objT3 = f01Var.T();
                if (zJ || objT3 == wj0Var) {
                    objT3 = new fz4(17, u41Var, this);
                    f01Var.q0(objT3);
                }
                ma1.O(u41Var, this, (rc2) objT3, f01Var);
                f01Var.s(false);
            } else {
                f01Var.h0(467771457);
                f01Var.s(false);
            }
            f01Var.s(false);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new y95(this, obj, i, i3);
        }
    }

    public final long b() {
        l35 l35Var = this.i;
        int size = l35Var.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            jMax = Math.max(jMax, ((ov5) l35Var.get(i)).V.h());
        }
        l35 l35Var2 = this.j;
        int size2 = l35Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            jMax = Math.max(jMax, ((pv5) l35Var2.get(i2)).b());
        }
        return jMax;
    }

    public final Object c() {
        return this.a.b.getValue();
    }

    public final boolean d() {
        l35 l35Var = this.i;
        int size = l35Var.size();
        for (int i = 0; i < size; i++) {
            ((ov5) l35Var.get(i)).getClass();
        }
        l35 l35Var2 = this.j;
        int size2 = l35Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (((pv5) l35Var2.get(i2)).d()) {
                return true;
            }
        }
        return false;
    }

    public final long e() {
        pv5 pv5Var = this.b;
        return pv5Var != null ? pv5Var.e() : this.f.h();
    }

    public final mv5 f() {
        return (mv5) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        qn3 qn3Var = this.a;
        ry3 ry3Var = qn3Var.a;
        py3 py3Var = this.g;
        if (py3Var.h() == Long.MIN_VALUE) {
            py3Var.i(j);
            qn3Var.a.setValue(Boolean.TRUE);
        } else if (!((Boolean) ry3Var.getValue()).booleanValue()) {
            ry3Var.setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        l35 l35Var = this.i;
        int size = l35Var.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            ov5 ov5Var = (ov5) l35Var.get(i);
            ry3 ry3Var2 = ov5Var.e;
            ry3 ry3Var3 = ov5Var.e;
            if (!((Boolean) ry3Var2.getValue()).booleanValue()) {
                long jC = z ? ov5Var.a().c() : j;
                ov5Var.T.setValue(ov5Var.a().b(jC));
                ov5Var.U = ov5Var.a().f(jC);
                if (ov5Var.a().g(jC)) {
                    ry3Var3.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) ry3Var3.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        l35 l35Var2 = this.j;
        int size2 = l35Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            pv5 pv5Var = (pv5) l35Var2.get(i2);
            if (!rs2.G(pv5Var.d.getValue(), pv5Var.c())) {
                pv5Var.h(j, z);
            }
            if (!rs2.G(pv5Var.d.getValue(), pv5Var.c())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.i(Long.MIN_VALUE);
        Object value = this.d.getValue();
        qn3 qn3Var = this.a;
        qn3Var.b.setValue(value);
        if (this.b == null) {
            this.f.i(0L);
        }
        qn3Var.a.setValue(Boolean.FALSE);
        l35 l35Var = this.j;
        int size = l35Var.size();
        for (int i = 0; i < size; i++) {
            ((pv5) l35Var.get(i)).i();
        }
    }

    public final void j(Object obj, Object obj2) {
        this.g.i(Long.MIN_VALUE);
        qn3 qn3Var = this.a;
        qn3Var.a.setValue(Boolean.FALSE);
        boolean zG = g();
        ry3 ry3Var = this.d;
        if (!zG || !rs2.G(c(), obj) || !rs2.G(ry3Var.getValue(), obj2)) {
            if (!rs2.G(c(), obj)) {
                qn3Var.b.setValue(obj);
            }
            ry3Var.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new nv5(obj, obj2));
        }
        l35 l35Var = this.j;
        int size = l35Var.size();
        for (int i = 0; i < size; i++) {
            pv5 pv5Var = (pv5) l35Var.get(i);
            pv5Var.getClass();
            if (pv5Var.g()) {
                pv5Var.j(pv5Var.c(), pv5Var.d.getValue());
            }
        }
        l35 l35Var2 = this.i;
        int size2 = l35Var2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((ov5) l35Var2.get(i2)).d();
        }
    }

    public final void k(Object obj) {
        ry3 ry3Var = this.d;
        if (rs2.G(ry3Var.getValue(), obj)) {
            return;
        }
        this.e.setValue(new nv5(ry3Var.getValue(), obj));
        if (!rs2.G(c(), ry3Var.getValue())) {
            this.a.b.setValue(ry3Var.getValue());
        }
        ry3Var.setValue(obj);
        if (this.g.h() == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        l35 l35Var = this.i;
        int size = l35Var.size();
        for (int i = 0; i < size; i++) {
            ((ov5) l35Var.get(i)).f.i(-2.0f);
        }
    }

    public final String toString() {
        l35 l35Var = this.i;
        int size = l35Var.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((ov5) l35Var.get(i)) + ", ";
        }
        return str;
    }
}
