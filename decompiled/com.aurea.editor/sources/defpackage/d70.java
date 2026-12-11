package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d70 extends lj3 implements nr3, g60, ji1 {
    public final f70 a0;
    public boolean b0;
    public rc2 c0;

    public d70(f70 f70Var, rc2 rc2Var) {
        this.a0 = f70Var;
        this.c0 = rc2Var;
        f70Var.a = this;
    }

    @Override // defpackage.wc1
    public final void D0() {
        U0();
    }

    @Override // defpackage.lj3
    public final void N0() {
    }

    @Override // defpackage.lj3
    public final void O0() {
        U0();
    }

    @Override // defpackage.nr3
    public final void S() {
        U0();
    }

    public final void U0() {
        this.b0 = false;
        this.a0.b = null;
        sx5.A(this);
    }

    @Override // defpackage.ji1
    public final void V(uy2 uy2Var) {
        boolean z = this.b0;
        f70 f70Var = this.a0;
        if (!z) {
            f70Var.b = null;
            or3.t(this, new m9(5, this, f70Var));
            if (f70Var.b == null) {
                throw a80.d("DrawResult not defined, did you forget to call onDraw?");
            }
            this.b0 = true;
        }
        an4 an4Var = f70Var.b;
        an4Var.getClass();
        ((rc2) an4Var.b).invoke(uy2Var);
    }

    @Override // defpackage.wc1, defpackage.x44
    public final void a() {
        U0();
    }

    @Override // defpackage.g60
    public final qd1 b() {
        return rb.R(this).j0;
    }

    @Override // defpackage.g60
    public final long c() {
        return lr2.V(rb.P(this, 128).c);
    }

    @Override // defpackage.g60
    public final ey2 getLayoutDirection() {
        return rb.R(this).k0;
    }

    @Override // defpackage.ji1
    public final void x0() {
        U0();
    }
}
