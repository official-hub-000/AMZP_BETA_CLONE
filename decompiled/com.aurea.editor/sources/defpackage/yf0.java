package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yf0 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ yf0(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return "p" + list.get(((Integer) obj).intValue());
            case 1:
                ((wf1) obj).getClass();
                return new kv0(0, list);
            case 2:
                tq1 tq1Var = (tq1) obj;
                tq1Var.getClass();
                return Integer.valueOf(list.indexOf(tq1Var.e));
            case 3:
                int iIntValue = ((Integer) obj).intValue();
                return u80.r(xs1.d(((tq1) list.get(iIntValue)).a), "@", iIntValue);
            case 4:
                return list.get(((Integer) obj).intValue());
            default:
                ((wf1) obj).getClass();
                return new kv0(1, list);
        }
    }
}
