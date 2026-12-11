package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lr4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oq1 b;

    public /* synthetic */ lr4(oq1 oq1Var, int i) {
        this.a = i;
        this.b = oq1Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oq1 oq1Var = this.b;
        switch (i) {
            case 0:
                oq1Var.d.setValue(l6.d);
                oq1Var.f(true);
                break;
            case 1:
                oq1Var.g(true);
                break;
            case 2:
                oq1Var.g(true);
                break;
            default:
                oq1Var.j.setValue(Boolean.TRUE);
                break;
        }
        return vy5Var;
    }
}
