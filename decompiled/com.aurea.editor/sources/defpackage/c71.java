package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c71 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ pc2 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ c71(boolean z, pc2 pc2Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = z;
        this.c = pc2Var;
        this.d = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        pc2 pc2Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                if (!z) {
                    nn3Var.setValue(Boolean.TRUE);
                } else {
                    pc2Var.invoke();
                }
                break;
            default:
                if (!z) {
                    pc2Var.invoke();
                } else {
                    nn3Var.setValue(Boolean.TRUE);
                }
                break;
        }
        return vy5Var;
    }
}
