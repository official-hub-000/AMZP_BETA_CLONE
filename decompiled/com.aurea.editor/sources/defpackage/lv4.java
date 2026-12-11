package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv4 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ qd1 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ lv4(qd1 qd1Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = qd1Var;
        this.c = nn3Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        qd1 qd1Var = this.b;
        switch (i) {
            case 0:
                z11 z11Var = new z11((pc2) obj, 13);
                lv4 lv4Var = new lv4(qd1Var, nn3Var, 1);
                if (r83.a()) {
                    return r83.b(z11Var, lv4Var, Build.VERSION.SDK_INT == 28 ? l24.b : l24.c);
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
            case 1:
                og1 og1Var = (og1) obj;
                nn3Var.setValue(new yr2((((long) qd1Var.X(og1.a(og1Var.a))) & 4294967295L) | (((long) qd1Var.X(og1.b(og1Var.a))) << 32)));
                return vy5Var;
            case 2:
                z11 z11Var2 = new z11((pc2) obj, 16);
                lv4 lv4Var2 = new lv4(qd1Var, nn3Var, 3);
                if (r83.a()) {
                    return r83.b(z11Var2, lv4Var2, Build.VERSION.SDK_INT == 28 ? l24.b : l24.c);
                }
                throw new UnsupportedOperationException("Magnifier is only supported on API level 28 and higher.");
            default:
                og1 og1Var2 = (og1) obj;
                nn3Var.setValue(new yr2((((long) qd1Var.X(og1.a(og1Var2.a))) & 4294967295L) | (((long) qd1Var.X(og1.b(og1Var2.a))) << 32)));
                return vy5Var;
        }
    }
}
