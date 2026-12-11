package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ow3 b;

    public /* synthetic */ us1(ow3 ow3Var, int i) {
        this.a = i;
        this.b = ow3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int iIntValue;
        int iJ;
        int i = this.a;
        ow3 ow3Var = this.b;
        switch (i) {
            case 0:
                iIntValue = ((Number) ow3Var.u.getValue()).intValue();
                break;
            case 1:
                iIntValue = ow3Var.m();
                break;
            case 2:
                iIntValue = ow3Var.m();
                break;
            case 3:
                return Integer.valueOf(ow3Var.k.b() ? ow3Var.t.h() : ow3Var.j());
            default:
                boolean zB = ow3Var.k.b();
                oy3 oy3Var = ow3Var.s;
                if (!zB) {
                    iJ = ow3Var.j();
                } else if (oy3Var.h() != -1) {
                    iJ = oy3Var.h();
                } else {
                    float fAbs = Math.abs(ow3Var.k());
                    qd1 qd1Var = ow3Var.q;
                    gw3 gw3Var = qw3.a;
                    if (fAbs >= Math.abs(Math.min(qd1Var.F(56.0f), ow3Var.n() / 2.0f) / ow3Var.n())) {
                        boolean zBooleanValue = ((Boolean) ow3Var.G.getValue()).booleanValue();
                        int i2 = ow3Var.e;
                        iJ = zBooleanValue ? i2 + 1 : i2;
                    } else {
                        iJ = ow3Var.j();
                    }
                }
                iIntValue = ow3Var.i(iJ);
                break;
        }
        return Integer.valueOf(iIntValue);
    }
}
