package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ re0 b;
    public final /* synthetic */ List c;

    public /* synthetic */ ke0(re0 re0Var, List list, int i) {
        this.a = i;
        this.b = re0Var;
        this.c = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        List list = this.c;
        re0 re0Var = this.b;
        int iIntValue = ((Integer) obj).intValue();
        switch (i) {
            case 0:
                re0Var.f(new le0(iIntValue, list, 3), true);
                break;
            case 1:
                re0Var.f(new le0(iIntValue, list, 4), true);
                break;
            case 2:
                re0Var.f(new le0(list, iIntValue, 0), true);
                break;
            case 3:
                re0Var.f(new le0(list, iIntValue, 2), true);
                break;
            default:
                re0Var.f(new le0(list, iIntValue, 1), true);
                break;
        }
        return vy5Var;
    }
}
