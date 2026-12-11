package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z51 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pv5 b;

    public /* synthetic */ z51(pv5 pv5Var, int i) {
        this.a = i;
        this.b = pv5Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        pv5 pv5Var = this.b;
        switch (i) {
            case 0:
                return pv5Var.d.getValue();
            default:
                return pv5Var.f();
        }
    }
}
