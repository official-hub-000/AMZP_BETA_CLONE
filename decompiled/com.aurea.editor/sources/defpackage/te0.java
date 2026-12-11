package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;
    public final /* synthetic */ nn3 c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ te0(nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, int i) {
        this.a = i;
        this.b = nn3Var;
        this.c = nn3Var2;
        this.d = nn3Var3;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        String str;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.c;
        nn3 nn3Var3 = this.b;
        switch (i) {
            case 0:
                nn3Var3.setValue("");
                nn3Var2.setValue(Boolean.FALSE);
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 1:
                nn3Var3.setValue(null);
                nn3Var2.setValue(null);
                nn3Var.setValue(null);
                break;
            case 2:
                rs0 rs0Var = (rs0) nn3Var3.getValue();
                str = rs0Var != null ? rs0Var.b : null;
                if (str == null || z85.h0(str)) {
                    tw0.F(nn3Var2, true);
                } else {
                    nn3Var.setValue(Boolean.TRUE);
                }
                break;
            case 3:
                if (!((Boolean) nn3Var3.getValue()).booleanValue()) {
                    nn3Var.setValue(Boolean.TRUE);
                } else {
                    nn3Var2.setValue(Boolean.TRUE);
                }
                break;
            case 4:
                rs0 rs0Var2 = (rs0) nn3Var3.getValue();
                str = rs0Var2 != null ? rs0Var2.b : null;
                if (str == null || z85.h0(str)) {
                    tw0.F(nn3Var2, true);
                } else {
                    nn3Var.setValue(Boolean.TRUE);
                }
                break;
            case 5:
                if (!((Boolean) nn3Var3.getValue()).booleanValue()) {
                    nn3Var2.setValue(Boolean.FALSE);
                    nn3Var.setValue("");
                } else {
                    nn3Var3.setValue(Boolean.FALSE);
                }
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                nn3Var3.setValue(Boolean.FALSE);
                nn3Var2.setValue(rl1.c);
                nn3Var.setValue(Boolean.TRUE);
                break;
            default:
                nn3Var3.setValue(null);
                nn3Var2.setValue(rl1.X);
                nn3Var.setValue(Boolean.TRUE);
                break;
        }
        return vy5Var;
    }
}
