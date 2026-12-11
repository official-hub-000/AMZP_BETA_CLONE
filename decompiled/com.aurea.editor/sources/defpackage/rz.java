package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rz implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cm5 b;
    public final /* synthetic */ rc2 c;

    public /* synthetic */ rz(cm5 cm5Var, rc2 rc2Var, int i) {
        this.a = i;
        this.b = cm5Var;
        this.c = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        rc2 rc2Var = this.c;
        cm5 cm5Var = this.b;
        switch (i) {
            case 0:
                xl5 xl5Var = (xl5) obj;
                if (cm5Var != null) {
                    cm5Var.a.setValue(xl5Var);
                }
                if (rc2Var != null) {
                    rc2Var.invoke(xl5Var);
                }
                return vy5.a;
            default:
                cm5Var.c.add(rc2Var);
                return new ub(14, cm5Var, rc2Var);
        }
    }
}
