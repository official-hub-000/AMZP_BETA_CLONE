package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y25 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ rc2 c;

    public /* synthetic */ y25(rc2 rc2Var, rc2 rc2Var2, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = rc2Var2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.c;
        rc2 rc2Var2 = this.b;
        switch (i) {
            case 0:
                rc2Var2.invoke(obj);
                rc2Var.invoke(obj);
                break;
            default:
                rc2Var2.invoke(obj);
                rc2Var.invoke(obj);
                break;
        }
        return vy5Var;
    }
}
