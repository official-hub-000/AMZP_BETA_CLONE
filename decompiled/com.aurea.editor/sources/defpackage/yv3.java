package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yv3 implements y03 {
    public final ow3 a;

    public yv3(ow3 ow3Var) {
        this.a = ow3Var;
    }

    @Override // defpackage.y03
    public final int a() {
        return this.a.m();
    }

    @Override // defpackage.y03
    public final int b() {
        ow3 ow3Var = this.a;
        return Math.min(ow3Var.m() - 1, ((qc3) hk0.n0(ow3Var.l().a)).a);
    }

    @Override // defpackage.y03
    public final boolean c() {
        return !this.a.l().a.isEmpty();
    }

    @Override // defpackage.y03
    public final int d() {
        int i;
        ow3 ow3Var = this.a;
        if (ow3Var.l().a.size() == 0) {
            return 0;
        }
        gw3 gw3VarL = ow3Var.l();
        int iE = (int) (gw3VarL.e == ku3.a ? gw3VarL.e() & 4294967295L : gw3VarL.e() >> 32);
        int i2 = ow3Var.l().b + ow3Var.l().c;
        if (i2 != 0 && (i = iE / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.y03
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
