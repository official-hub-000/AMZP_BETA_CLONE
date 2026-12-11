package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w02 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ e32 b;
    public final /* synthetic */ pc2 c;

    public /* synthetic */ w02(e32 e32Var, pc2 pc2Var, int i) {
        this.a = i;
        this.b = e32Var;
        this.c = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.c;
        e32 e32Var = this.b;
        switch (i) {
            case 0:
                if (!e32Var.n()) {
                    e32Var.z();
                    pc2Var.invoke();
                }
                break;
            default:
                if (!e32Var.n()) {
                    e32Var.z();
                    pc2Var.invoke();
                }
                break;
        }
        return vy5Var;
    }
}
