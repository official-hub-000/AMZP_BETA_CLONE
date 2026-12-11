package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w91 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ ny3 c;

    public /* synthetic */ w91(boolean z, ny3 ny3Var, int i) {
        this.a = i;
        this.b = z;
        this.c = ny3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ny3 ny3Var = this.c;
        boolean z = this.b;
        cl4 cl4Var = (cl4) obj;
        cl4Var.getClass();
        switch (i) {
            case 0:
                cl4Var.v(z ? ny3Var.h() : 0.0f);
                break;
            default:
                cl4Var.u(z ? -ny3Var.h() : ny3Var.h());
                break;
        }
        return vy5Var;
    }
}
