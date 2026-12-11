package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sg1 extends lj3 implements ex5, by2 {
    public sg1 a0;
    public sg1 b0;
    public long c0;

    @Override // defpackage.lj3
    public final void N0() {
        this.b0 = null;
        this.a0 = null;
    }

    public final boolean U0() {
        sg1 sg1Var = this.a0;
        if (sg1Var != null) {
            return sg1Var.U0();
        }
        sg1 sg1Var2 = this.b0;
        if (sg1Var2 != null) {
            return sg1Var2.U0();
        }
        return false;
    }

    public final void V0() {
        sg1 sg1Var = this.b0;
        if (sg1Var != null) {
            sg1Var.V0();
            return;
        }
        sg1 sg1Var2 = this.a0;
        if (sg1Var2 != null) {
            sg1Var2.V0();
        }
    }

    public final void W0() {
        sg1 sg1Var = this.b0;
        if (sg1Var != null) {
            sg1Var.W0();
        }
        sg1 sg1Var2 = this.a0;
        if (sg1Var2 != null) {
            sg1Var2.W0();
        }
        this.a0 = null;
    }

    public final void X0(ub6 ub6Var) {
        ex5 ex5Var;
        sg1 sg1Var;
        sg1 sg1Var2 = this.a0;
        if (sg1Var2 == null || !dl3.F(sg1Var2, du4.E(ub6Var))) {
            if (this.a.Z) {
                ii4 ii4Var = new ii4();
                pj3.z(this, new ig(ii4Var, this, ub6Var, 2));
                ex5Var = (ex5) ii4Var.a;
            } else {
                ex5Var = null;
            }
            sg1Var = (sg1) ex5Var;
        } else {
            sg1Var = sg1Var2;
        }
        if (sg1Var != null && sg1Var2 == null) {
            sg1Var.V0();
            sg1Var.X0(ub6Var);
            sg1 sg1Var3 = this.b0;
            if (sg1Var3 != null) {
                sg1Var3.W0();
            }
        } else if (sg1Var == null && sg1Var2 != null) {
            sg1 sg1Var4 = this.b0;
            if (sg1Var4 != null) {
                sg1Var4.V0();
                sg1Var4.X0(ub6Var);
            }
            sg1Var2.W0();
        } else if (!rs2.G(sg1Var, sg1Var2)) {
            if (sg1Var != null) {
                sg1Var.V0();
                sg1Var.X0(ub6Var);
            }
            if (sg1Var2 != null) {
                sg1Var2.W0();
            }
        } else if (sg1Var != null) {
            sg1Var.X0(ub6Var);
        } else {
            sg1 sg1Var5 = this.b0;
            if (sg1Var5 != null) {
                sg1Var5.X0(ub6Var);
            }
        }
        this.a0 = sg1Var;
    }

    public final void Y0() {
        sg1 sg1Var = this.b0;
        if (sg1Var != null) {
            sg1Var.Y0();
            return;
        }
        sg1 sg1Var2 = this.a0;
        if (sg1Var2 != null) {
            sg1Var2.Y0();
        }
    }

    @Override // defpackage.ex5
    public final Object u() {
        return wj0.d;
    }

    @Override // defpackage.by2
    public final void w(long j) {
        this.c0 = j;
    }
}
