package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mt0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ mt0(int i, nn3 nn3Var) {
        this.a = i;
        this.b = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(null);
                return vy5Var;
            case 1:
                nn3Var.setValue(null);
                return vy5Var;
            case 2:
                nn3Var.setValue(null);
                return vy5Var;
            case 3:
                nn3Var.setValue(null);
                return vy5Var;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 5:
                nn3Var.setValue(null);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                nn3Var.setValue(null);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                tw0.n(nn3Var, true);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                tw0.n(nn3Var, true);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                nn3Var.setValue("preset");
                return vy5Var;
            case 11:
                nn3Var.setValue("project");
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                nn3Var.setValue(null);
                return vy5Var;
            case 13:
                nn3Var.setValue(null);
                return vy5Var;
            case 14:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case rr3.e /* 15 */:
                nn3Var.setValue(null);
                return vy5Var;
            case 16:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 17:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 18:
                tw0.F(nn3Var, true);
                return vy5Var;
            case 19:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 21:
                Boolean bool = (Boolean) nn3Var.getValue();
                bool.booleanValue();
                return bool;
            case 22:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 24:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 25:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 26:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 27:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 28:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            default:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
        }
    }
}
