package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ al2 b;

    public /* synthetic */ ek2(al2 al2Var, int i) {
        this.a = i;
        this.b = al2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        al2 al2Var = this.b;
        switch (i) {
            case 0:
                al2Var.i();
                break;
            case 1:
                al2Var.m(1);
                break;
            case 2:
                al2Var.m(4);
                break;
            case 3:
                al2Var.m(0);
                break;
            case 4:
                al2Var.i();
                break;
            case 5:
                al2Var.p.setValue("");
                al2Var.q.setValue(Boolean.FALSE);
                break;
            default:
                al2Var.q.setValue(Boolean.TRUE);
                break;
        }
        return vy5Var;
    }
}
