package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class je0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ re0 b;

    public /* synthetic */ je0(re0 re0Var, int i) {
        this.a = i;
        this.b = re0Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        re0 re0Var = this.b;
        switch (i) {
            case 0:
                re0Var.f(new xb0(9), true);
                break;
            default:
                re0Var.a("comic");
                break;
        }
        return vy5Var;
    }
}
