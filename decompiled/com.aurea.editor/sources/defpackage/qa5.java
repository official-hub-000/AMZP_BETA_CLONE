package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qa5 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ qa5(int i, nn3 nn3Var) {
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
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 1:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 2:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 3:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 5:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 11:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 13:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 14:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case rr3.e /* 15 */:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 16:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 17:
                nn3Var.setValue(new jl5("", 0L, 6));
                break;
            case 18:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 19:
                nn3Var.setValue(((lh2) nn3Var.getValue()).c(1.5f, 0.0f, 0.0f, 0.5f, 0.5f));
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                nn3Var.setValue(((lh2) nn3Var.getValue()).c(0.6666667f, 0.0f, 0.0f, 0.5f, 0.5f));
                break;
            case 21:
                nn3Var.setValue(null);
                break;
            case 22:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 24:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                break;
            case 25:
                nn3Var.setValue(Boolean.FALSE);
                break;
            case 26:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                break;
            case 27:
                nn3Var.setValue(Boolean.TRUE);
                break;
            case 28:
                nn3Var.setValue(Boolean.FALSE);
                break;
            default:
                nn3Var.setValue(Boolean.TRUE);
                break;
        }
        return vy5Var;
    }
}
