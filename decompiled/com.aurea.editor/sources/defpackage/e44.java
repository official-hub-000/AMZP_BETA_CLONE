package defpackage;

import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e44 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ x34 d;

    public /* synthetic */ e44(nn3 nn3Var, String str, x34 x34Var, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = str;
        this.d = x34Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        x34 x34Var = this.d;
        String str = this.c;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                Float f = (Float) nn3Var.getValue();
                if (f != null) {
                    float fFloatValue = f.floatValue();
                    ExecutorService executorService = v34.a;
                    v34.b(str, x34Var.a, "change", String.valueOf(fFloatValue));
                }
                nn3Var.setValue(null);
                break;
            default:
                Double d = (Double) nn3Var.getValue();
                if (d != null) {
                    double dDoubleValue = d.doubleValue();
                    ExecutorService executorService2 = v34.a;
                    v34.b(str, x34Var.a, "change", String.valueOf(dDoubleValue));
                }
                nn3Var.setValue(null);
                break;
        }
        return vy5Var;
    }
}
