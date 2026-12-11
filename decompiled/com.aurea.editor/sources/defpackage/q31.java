package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q31 extends lj3 implements sv4 {
    public boolean a0;
    public final boolean b0;
    public rc2 c0;

    public q31(boolean z, boolean z2, rc2 rc2Var) {
        this.a0 = z;
        this.b0 = z2;
        this.c0 = rc2Var;
    }

    @Override // defpackage.sv4
    public final void T(pv4 pv4Var) {
        this.c0.invoke(pv4Var);
    }

    @Override // defpackage.sv4
    public final boolean r0() {
        return this.b0;
    }

    @Override // defpackage.sv4
    public final boolean u0() {
        return this.a0;
    }
}
