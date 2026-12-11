package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r81 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinkedHashMap b;

    public /* synthetic */ r81(LinkedHashMap linkedHashMap, int i) {
        this.a = i;
        this.b = linkedHashMap;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        LinkedHashMap linkedHashMap = this.b;
        switch (i) {
            case 0:
                tq1 tq1Var = (tq1) obj;
                tq1Var.getClass();
                return (String) r93.U(linkedHashMap, Integer.valueOf(tq1Var.a));
            default:
                x60 x60Var = (x60) obj;
                x60Var.getClass();
                return (String) r93.U(linkedHashMap, x60Var);
        }
    }
}
