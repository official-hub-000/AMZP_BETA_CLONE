package defpackage;

import java.util.List;
import org.json.JSONException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lf0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ vg0 b;
    public final /* synthetic */ List c;

    public /* synthetic */ lf0(vg0 vg0Var, List list, int i) {
        this.a = i;
        this.b = vg0Var;
        this.c = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) throws JSONException {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        vg0 vg0Var = this.b;
        List list = this.c;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                vg0Var.f(new le0(list, iIntValue, 5), false);
                break;
            case 1:
                vg0Var.f(new le0(list, iIntValue, 6), false);
                break;
            case 2:
                vg0Var.f(new le0(list, iIntValue, 8), false);
                break;
            case 3:
                vg0Var.f(new le0(list, iIntValue, 7), false);
                break;
            default:
                vg0Var.f(new le0(list, iIntValue, 9), false);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ lf0(List list, vg0 vg0Var, int i) {
        this.a = i;
        this.c = list;
        this.b = vg0Var;
    }
}
