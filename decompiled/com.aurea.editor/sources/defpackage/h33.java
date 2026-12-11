package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h33 {
    public final ry3 A;
    public final ry3 B;
    public xj5 a;
    public final ph4 b;
    public final q35 c;
    public final wq2 d;
    public sl5 e;
    public final ry3 f;
    public final ry3 g;
    public dy2 h;
    public final ry3 i;
    public ui j;
    public final ry3 k;
    public final ry3 l;
    public final ry3 m;
    public final ry3 n;
    public final ry3 o;
    public boolean p;
    public final ry3 q;
    public final nv2 r;
    public final ry3 s;
    public final ry3 t;
    public rc2 u;
    public final w31 v;
    public final w31 w;
    public final w31 x;
    public final vd y;
    public long z;

    public h33(xj5 xj5Var, ph4 ph4Var, q35 q35Var) {
        this.a = xj5Var;
        this.b = ph4Var;
        this.c = q35Var;
        wq2 wq2Var = new wq2(22);
        ui uiVar = vi.a;
        long j = bn5.b;
        jl5 jl5Var = new jl5(uiVar, j, (bn5) null);
        wq2Var.b = jl5Var;
        wq2Var.c = new ml1(uiVar, jl5Var.b);
        this.d = wq2Var;
        Boolean bool = Boolean.FALSE;
        this.f = bj3.P(bool);
        this.g = bj3.P(new lg1(0.0f));
        this.i = bj3.P(null);
        this.k = bj3.P(si2.a);
        this.l = bj3.P(bool);
        this.m = bj3.P(bool);
        this.n = bj3.P(bool);
        this.o = bj3.P(bool);
        this.p = true;
        this.q = bj3.P(Boolean.TRUE);
        this.r = new nv2(q35Var);
        this.s = bj3.P(bool);
        this.t = bj3.P(bool);
        this.u = new ak2(25);
        this.v = new w31(this, 1);
        this.w = new w31(this, 2);
        this.x = new w31(this, 3);
        this.y = d93.k();
        this.z = ok0.l;
        this.A = bj3.P(new bn5(j));
        this.B = bj3.P(new bn5(j));
    }

    public final si2 a() {
        return (si2) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final dy2 c() {
        dy2 dy2Var = this.h;
        if (dy2Var == null || !dy2Var.Q()) {
            return null;
        }
        return dy2Var;
    }

    public final yl5 d() {
        return (yl5) this.i.getValue();
    }

    public final void e(long j) {
        this.B.setValue(new bn5(j));
    }

    public final void f(long j) {
        this.A.setValue(new bn5(j));
    }
}
