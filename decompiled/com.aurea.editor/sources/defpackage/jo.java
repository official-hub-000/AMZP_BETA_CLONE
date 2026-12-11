package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    public /* synthetic */ jo(pc2 pc2Var, int i) {
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                return vy5Var;
            case 1:
                pc2Var.invoke();
                break;
            case 2:
                pc2Var.invoke();
                break;
            case 3:
                pc2Var.invoke();
                return vy5Var;
            case 4:
                pc2Var.invoke();
                return vy5Var;
            case 5:
                pc2Var.invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pc2Var.invoke();
                break;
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
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 13:
                pc2Var.invoke();
                return vy5Var;
            case 14:
                pc2Var.invoke();
                break;
            case rr3.e /* 15 */:
                pc2Var.invoke();
                break;
            case 16:
                pc2Var.invoke();
                break;
            case 17:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 18:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 19:
                pc2Var.invoke();
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                pc2Var.invoke();
                return vy5Var;
            case 21:
                pc2Var.invoke();
                return vy5Var;
            case 22:
                pc2Var.invoke();
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                pc2Var.invoke();
                break;
            case 24:
                pc2Var.invoke();
                break;
            case 25:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 26:
                pc2Var.invoke();
                return vy5Var;
            case 27:
                if (pc2Var != null) {
                    pc2Var.invoke();
                }
                return vy5Var;
            case 28:
                pc2Var.invoke();
                return vy5Var;
            default:
                pc2Var.invoke();
                return vy5Var;
        }
        return Boolean.TRUE;
    }
}
