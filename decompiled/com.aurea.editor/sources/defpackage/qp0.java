package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ oy3 c;

    public /* synthetic */ qp0(List list, oy3 oy3Var, int i) {
        this.a = i;
        this.b = list;
        this.c = oy3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oy3 oy3Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                j23 j23Var = (j23) obj;
                j23Var.getClass();
                List list2 = nq0.b;
                j23Var.p0(list2.size(), null, new b6(15, list2), new dy0(new gq0(list2, list, oy3Var, 0), true, 2039820996));
                break;
            case 1:
                oy3Var.i(((ef5) list.get(((Integer) obj).intValue())).ordinal());
                break;
            default:
                oy3Var.i(((Number) list.get(((Integer) obj).intValue())).intValue());
                break;
        }
        return vy5Var;
    }
}
