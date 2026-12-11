package defpackage;

import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mr implements h43 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ mr(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.h43
    public final void m(k43 k43Var, x33 x33Var) throws JSONException {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                dr drVar = (dr) obj;
                if (x33Var == x33.ON_RESUME) {
                    drVar.J();
                }
                break;
            case 1:
                oy3 oy3Var = (oy3) obj;
                if (x33Var == x33.ON_RESUME) {
                    oy3Var.i(oy3Var.h() + 1);
                }
                break;
            default:
                yp4 yp4Var = (yp4) obj;
                if (x33Var == x33.ON_START) {
                    yp4Var.h = true;
                } else if (x33Var == x33.ON_STOP) {
                    yp4Var.h = false;
                }
                break;
        }
    }
}
