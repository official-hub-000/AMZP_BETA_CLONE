package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i30 implements rc2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ wg b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ i30(wg wgVar, boolean z) {
        this.b = wgVar;
        this.c = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.c;
        wg wgVar = this.b;
        cl4 cl4Var = (cl4) obj;
        cl4Var.getClass();
        switch (i) {
            case 0:
                float fFloatValue = ((Number) wgVar.d()).floatValue();
                if (z) {
                    fFloatValue = -fFloatValue;
                }
                cl4Var.u(fFloatValue);
                break;
            default:
                cl4Var.e(true);
                cl4Var.r(new ze2(new cx2(((Number) wgVar.d()).floatValue(), z)));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ i30(boolean z, wg wgVar) {
        this.c = z;
        this.b = wgVar;
    }
}
