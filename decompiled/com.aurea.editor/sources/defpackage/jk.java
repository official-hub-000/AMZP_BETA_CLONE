package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ pc2 c;

    public /* synthetic */ jk(boolean z, pc2 pc2Var, int i) {
        this.a = i;
        this.b = z;
        this.c = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (!z) {
                    pc2Var.invoke();
                }
                break;
            case 1:
                if (z) {
                    pc2Var.invoke();
                }
                break;
            case 2:
                if (z) {
                    pc2Var.invoke();
                }
                break;
            case 3:
                if (!z) {
                    pc2Var.invoke();
                }
                break;
            default:
                if (!z) {
                    pc2Var.invoke();
                }
                break;
        }
        return vy5Var;
    }
}
