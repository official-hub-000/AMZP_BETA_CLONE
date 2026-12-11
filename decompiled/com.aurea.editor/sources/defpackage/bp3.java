package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp3 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Map b;

    public /* synthetic */ bp3(int i, Map map) {
        this.a = i;
        this.b = map;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        Map map = this.b;
        switch (i) {
            case 0:
                Integer num = (Integer) obj;
                num.getClass();
                return (String) r93.U(map, num);
            default:
                qd4 qd4Var = (qd4) obj;
                qd4Var.getClass();
                return (String) r93.U(map, qd4Var);
        }
    }
}
