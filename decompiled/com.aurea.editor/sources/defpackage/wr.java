package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wr implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zo0 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ wr(zo0 zo0Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = zo0Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        zo0 zo0Var = this.b;
        switch (i) {
            case 0:
                zo0Var.a();
                nn3Var.setValue(null);
                break;
            default:
                if (((zo0) nn3Var.getValue()) == zo0Var) {
                    nn3Var.setValue(null);
                }
                zo0Var.a();
                break;
        }
        return vy5Var;
    }
}
