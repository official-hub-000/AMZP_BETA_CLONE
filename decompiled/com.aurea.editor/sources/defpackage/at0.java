package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ ls0 c;

    public /* synthetic */ at0(rc2 rc2Var, ls0 ls0Var, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = ls0Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ls0 ls0Var = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(ls0Var.d.a);
                break;
            case 1:
                rc2Var.invoke(ls0Var);
                break;
            default:
                rc2Var.invoke(ls0Var);
                break;
        }
        return vy5Var;
    }
}
