package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bu implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;
    public final /* synthetic */ int c;

    public /* synthetic */ bu(rc2 rc2Var, int i, int i2) {
        this.a = i2;
        this.b = rc2Var;
        this.c = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.c;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 1:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 2:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 3:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 4:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 5:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 11:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 13:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 14:
                rc2Var.invoke(Integer.valueOf(i2));
                return Boolean.TRUE;
            case rr3.e /* 15 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 16:
                int i3 = i2 - 1;
                if (i3 < 5) {
                    i3 = 5;
                }
                rc2Var.invoke(Integer.valueOf(i3));
                return vy5Var;
            case 17:
                int i4 = i2 + 1;
                if (i4 > 500) {
                    i4 = 500;
                }
                rc2Var.invoke(Integer.valueOf(i4));
                return vy5Var;
            case 18:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case 19:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
            default:
                rc2Var.invoke(Integer.valueOf(i2));
                return vy5Var;
        }
    }
}
