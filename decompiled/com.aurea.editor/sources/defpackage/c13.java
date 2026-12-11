package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c13 {
    public final u41 a;
    public final oh2 b;
    public final we c;
    public n52 d;
    public n52 e;
    public n52 f;
    public boolean g;
    public final ry3 h;
    public final ry3 i;
    public final ry3 j;
    public final ry3 k;
    public long l;
    public long m;
    public ph2 n;
    public final wg o;
    public final wg p;
    public final ry3 q;
    public long r;

    public c13(u41 u41Var, oh2 oh2Var, we weVar) {
        this.a = u41Var;
        this.b = oh2Var;
        this.c = weVar;
        Boolean bool = Boolean.FALSE;
        this.h = bj3.P(bool);
        this.i = bj3.P(bool);
        this.j = bj3.P(bool);
        this.k = bj3.P(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        Object obj = null;
        this.n = oh2Var != null ? oh2Var.b() : null;
        int i = 12;
        this.o = new wg(new rr2(0L), d93.w, obj, i);
        this.p = new wg(Float.valueOf(1.0f), d93.q, obj, i);
        this.q = bj3.P(new rr2(0L));
        this.r = 9223372034707292159L;
    }

    public final void a() {
        ph2 ph2Var = this.n;
        n52 n52Var = this.d;
        boolean zBooleanValue = ((Boolean) this.i.getValue()).booleanValue();
        u41 u41Var = this.a;
        n31 n31Var = null;
        if (zBooleanValue || n52Var == null || ph2Var == null) {
            if (b()) {
                if (ph2Var != null) {
                    ph2Var.f(1.0f);
                }
                c93.Y(u41Var, null, new a13(this, n31Var, 0), 3);
                return;
            }
            return;
        }
        d(true);
        boolean zB = b();
        boolean z = !zB;
        if (!zB) {
            ph2Var.f(0.0f);
        }
        c93.Y(u41Var, null, new x30(z, this, n52Var, ph2Var, (n31) null, 3), 3);
    }

    public final boolean b() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void c() {
        oh2 oh2Var;
        boolean zBooleanValue = ((Boolean) this.h.getValue()).booleanValue();
        int i = 3;
        u41 u41Var = this.a;
        n31 n31Var = null;
        if (zBooleanValue) {
            f(false);
            c93.Y(u41Var, null, new a13(this, n31Var, 2), 3);
        }
        if (((Boolean) this.i.getValue()).booleanValue()) {
            d(false);
            c93.Y(u41Var, null, new a13(this, n31Var, i), 3);
        }
        if (b()) {
            e(false);
            c93.Y(u41Var, null, new a13(this, n31Var, 4), 3);
        }
        this.g = false;
        g(0L);
        this.l = 9223372034707292159L;
        ph2 ph2Var = this.n;
        if (ph2Var != null && (oh2Var = this.b) != null) {
            oh2Var.a(ph2Var);
        }
        this.n = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void d(boolean z) {
        this.i.setValue(Boolean.valueOf(z));
    }

    public final void e(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void f(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void g(long j) {
        this.q.setValue(new rr2(j));
    }
}
