package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ho implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ pc2 d;

    public /* synthetic */ ho(nn3 nn3Var, nn3 nn3Var2, pc2 pc2Var) {
        this.a = 1;
        this.b = nn3Var;
        this.c = nn3Var2;
        this.d = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        nn3 nn3Var2 = this.b;
        pc2 pc2Var = this.d;
        switch (i) {
            case 0:
                ds3.a();
                if (((String) nn3Var2.getValue()) != null) {
                    nn3Var2.setValue(null);
                } else if (((String) nn3Var.getValue()) != null) {
                    nn3Var.setValue(null);
                } else {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 1:
                return new dw3((hd2) nn3Var2.getValue(), (rc2) nn3Var.getValue(), ((Number) pc2Var.invoke()).intValue());
            default:
                pt2 pt2Var = (pt2) nn3Var2.getValue();
                if (pt2Var != null) {
                    nn3Var.setValue(Boolean.TRUE);
                    pt2Var.cancel(null);
                }
                pc2Var.invoke();
                return vy5Var;
        }
    }

    public /* synthetic */ ho(pc2 pc2Var, nn3 nn3Var, nn3 nn3Var2, int i) {
        this.a = i;
        this.d = pc2Var;
        this.b = nn3Var;
        this.c = nn3Var2;
    }
}
