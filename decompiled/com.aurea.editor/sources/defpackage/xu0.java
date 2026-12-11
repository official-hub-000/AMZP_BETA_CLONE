package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ bs0 c;

    public /* synthetic */ xu0(rc2 rc2Var, bs0 bs0Var, int i) {
        this.a = i;
        this.b = rc2Var;
        this.c = bs0Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        bs0 bs0Var = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(bs0Var.d.a);
                break;
            default:
                rc2Var.invoke(bs0Var);
                break;
        }
        return vy5Var;
    }
}
