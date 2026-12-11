package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fb4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;
    public final /* synthetic */ oq1 c;

    public /* synthetic */ fb4(pc2 pc2Var, oq1 oq1Var, int i) {
        this.a = i;
        this.b = pc2Var;
        this.c = oq1Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oq1 oq1Var = this.c;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                oq1Var.f.setValue(Boolean.valueOf(!oq1Var.c()));
                break;
            default:
                pc2Var.invoke();
                oq1Var.d.setValue(l6.U);
                oq1Var.f(true);
                break;
        }
        return vy5Var;
    }
}
