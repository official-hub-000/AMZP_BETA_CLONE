package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gs1 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ q35 b;

    public /* synthetic */ gs1(q35 q35Var, int i) {
        this.a = i;
        this.b = q35Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        q35 q35Var = this.b;
        switch (i) {
            case 0:
                ((nv2) obj).getClass();
                if (q35Var != null) {
                    ((gd1) q35Var).a();
                }
                return vy5.a;
            default:
                ((wf1) obj).getClass();
                return new m3(q35Var, 19);
        }
    }
}
