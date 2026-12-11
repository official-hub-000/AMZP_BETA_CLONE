package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class af3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ af3(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        ef5 ef5Var = ef5.T;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                return vy5Var;
            case 1:
                pc2Var.invoke();
                return vy5Var;
            case 2:
                pc2Var.invoke();
                return vy5Var;
            case 3:
                pc2Var.invoke();
                return vy5Var;
            case 4:
                ok okVar = ok.a;
                ok.e(true);
                pc2Var.invoke();
                return vy5Var;
            case 5:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pc2Var.invoke();
                return Boolean.TRUE;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pc2Var.invoke();
                return vy5Var;
            case 11:
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                ry3 ry3Var = kx1.a;
                kx1.b(ef5.S);
                pc2Var.invoke();
                return vy5Var;
            case 13:
                pc2Var.invoke();
                return vy5Var;
            case 14:
                pc2Var.invoke();
                return vy5Var;
            case rr3.e /* 15 */:
                pc2Var.invoke();
                return vy5Var;
            case 16:
                ry3 ry3Var2 = kx1.a;
                kx1.b(ef5Var);
                pc2Var.invoke();
                return vy5Var;
            case 17:
                pc2Var.invoke();
                return vy5Var;
            case 18:
                ry3 ry3Var3 = kx1.a;
                kx1.b(ef5Var);
                pc2Var.invoke();
                return vy5Var;
            case 19:
                pc2Var.invoke();
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 21:
                pc2Var.invoke();
                return vy5Var;
            default:
                pc2Var.invoke();
                return vy5Var;
        }
    }
}
