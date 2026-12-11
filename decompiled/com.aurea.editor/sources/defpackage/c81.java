package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c81 implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ c81(nn3 nn3Var, nn3 nn3Var2, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = nn3Var2;
    }

    @Override // defpackage.vf1
    public final void a() {
        int i = this.a;
        nn3 nn3Var = this.c;
        nn3 nn3Var2 = this.b;
        switch (i) {
            case 0:
                if (((Boolean) nn3Var2.getValue()).booleanValue()) {
                    nn3Var2.setValue(Boolean.FALSE);
                    ((pc2) nn3Var.getValue()).invoke();
                }
                break;
            default:
                if (yc4.p(nn3Var2)) {
                    nn3Var2.setValue(Boolean.FALSE);
                    ((pc2) nn3Var.getValue()).invoke();
                }
                break;
        }
    }
}
