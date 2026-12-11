package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch2 implements rc2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ oy3 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ ch2(nn3 nn3Var, oy3 oy3Var) {
        this.c = nn3Var;
        this.b = oy3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        oy3 oy3Var = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(d93.G(oy3Var.h(), ((Float) obj).floatValue(), (float[]) nn3Var.getValue()));
                break;
            default:
                oy3Var.i(((Integer) obj).intValue());
                nn3Var.setValue(null);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ ch2(oy3 oy3Var, nn3 nn3Var) {
        this.b = oy3Var;
        this.c = nn3Var;
    }
}
