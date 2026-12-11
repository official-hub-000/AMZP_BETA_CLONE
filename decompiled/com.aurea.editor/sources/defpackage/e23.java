package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e23 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f23 b;

    public /* synthetic */ e23(f23 f23Var, int i) {
        this.a = i;
        this.b = f23Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        f23 f23Var = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(f23Var.b0.b());
            case 1:
                return Float.valueOf(f23Var.b0.f());
            default:
                return Float.valueOf(f23Var.b0.a() - f23Var.b0.e());
        }
    }
}
