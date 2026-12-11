package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uf0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ uf0(rc2 rc2Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke((String) nn3Var.getValue());
                break;
            case 1:
                rc2Var.invoke((rj1) nn3Var.getValue());
                break;
            case 2:
                rc2Var.invoke((String) nn3Var.getValue());
                break;
            default:
                String string = z85.B0(((jl5) nn3Var.getValue()).a.b).toString();
                if (string.length() > 0) {
                    rc2Var.invoke(string);
                }
                break;
        }
        return vy5Var;
    }
}
