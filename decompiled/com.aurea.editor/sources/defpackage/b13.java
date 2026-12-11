package defpackage;

import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b13 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ph2 b;
    public final /* synthetic */ c13 c;

    public /* synthetic */ b13(ph2 ph2Var, c13 c13Var, int i) {
        this.a = i;
        this.b = ph2Var;
        this.c = c13Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        c13 c13Var = this.c;
        ph2 ph2Var = this.b;
        wg wgVar = (wg) obj;
        switch (i) {
            case 0:
                ph2Var.f(((Number) wgVar.d()).floatValue());
                c13Var.c.invoke();
                break;
            default:
                ph2Var.f(((Number) wgVar.d()).floatValue());
                c13Var.c.invoke();
                break;
        }
        return vy5Var;
    }
}
