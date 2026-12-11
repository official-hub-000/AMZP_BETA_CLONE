package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zm implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a24 b;

    public /* synthetic */ zm(a24 a24Var, int i) {
        this.a = i;
        this.b = a24Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        a24 a24Var = this.b;
        z14 z14Var = (z14) obj;
        switch (i) {
            case 0:
                z14.n(z14Var, a24Var, 0, 0);
                break;
            case 1:
                z14.n(z14Var, a24Var, 0, 0);
                break;
            case 2:
                z14.n(z14Var, a24Var, 0, 0);
                break;
            case 3:
                if (z14Var.e() == ey2.a || z14Var.h() == 0) {
                    z14.a(z14Var, a24Var);
                    a24Var.q0(rr2.d(0L, a24Var.e), 0.0f, null);
                } else {
                    long jH = ((long) (z14Var.h() - a24Var.a)) << 32;
                    z14.a(z14Var, a24Var);
                    a24Var.q0(rr2.d(jH, a24Var.e), 0.0f, null);
                }
                break;
            case 4:
                z14Var.j(a24Var, 0, 0, 0.0f);
                break;
            case 5:
                z14.n(z14Var, a24Var, 0, 0);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                z14Var.j(a24Var, 0, 0, 0.0f);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                z14.n(z14Var, a24Var, 0, 0);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                z14Var.j(a24Var, 0, 0, 0.0f);
                break;
            default:
                z14.n(z14Var, a24Var, 0, 0);
                break;
        }
        return vy5Var;
    }
}
