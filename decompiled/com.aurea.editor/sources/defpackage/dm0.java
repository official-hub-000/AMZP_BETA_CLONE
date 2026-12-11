package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vl0 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ dm0(vl0 vl0Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = vl0Var;
        this.c = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        vl0 vl0Var = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                vl0Var.b.i(fFloatValue);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            case 1:
                vl0Var.c.i(fFloatValue);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            case 2:
                vl0Var.d.i(fFloatValue);
                ((pc2) nn3Var.getValue()).invoke();
                break;
            default:
                vl0Var.d.i(zh3.l(fFloatValue, 0.0f, 1.0f));
                ((pc2) nn3Var.getValue()).invoke();
                break;
        }
        return vy5Var;
    }
}
