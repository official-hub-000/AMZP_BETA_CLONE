package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gt5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ gt5(int i, nn3 nn3Var) {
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
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 1:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 2:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 3:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 5:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                Boolean bool = (Boolean) nn3Var.getValue();
                bool.getClass();
                return bool;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                Boolean bool2 = (Boolean) nn3Var.getValue();
                bool2.getClass();
                return bool2;
            case 11:
                Boolean bool3 = (Boolean) nn3Var.getValue();
                bool3.getClass();
                return bool3;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return (String) nn3Var.getValue();
            case 13:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 14:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case rr3.e /* 15 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 16:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 17:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 18:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 19:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 21:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 22:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 24:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 25:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 26:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 27:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 28:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            default:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
        }
    }
}
