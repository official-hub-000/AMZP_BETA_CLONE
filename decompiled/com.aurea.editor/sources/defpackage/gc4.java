package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc4 implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ ny3 c;

    public /* synthetic */ gc4(nn3 nn3Var, ny3 ny3Var) {
        this.b = nn3Var;
        this.c = ny3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny3 ny3Var = this.c;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                Float f = (Float) obj;
                ny3Var.i(f.floatValue());
                ((rc2) nn3Var.getValue()).invoke(f);
                break;
            default:
                ny3Var.i(((Number) nn3Var.getValue()).floatValue());
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ gc4(ny3 ny3Var, nn3 nn3Var) {
        this.c = ny3Var;
        this.b = nn3Var;
    }
}
