package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ k4(int i, nn3 nn3Var) {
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
                return vy5Var;
            case 1:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 2:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 3:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 5:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 11:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                dy2 dy2Var = (dy2) nn3Var.getValue();
                if (dy2Var != null) {
                    return dy2Var;
                }
                nq2.d("Required value was null.");
                mm.q();
                return null;
            case 13:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 14:
                nn3Var.setValue(Boolean.TRUE);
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
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 19:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 21:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 22:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 24:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 25:
                nn3Var.setValue(null);
                return vy5Var;
            case 26:
                dy2 dy2Var2 = (dy2) nn3Var.getValue();
                if (dy2Var2 != null) {
                    return dy2Var2;
                }
                nq2.d("Required value was null.");
                mm.q();
                return null;
            case 27:
                if (nn3Var != null) {
                    return (List) nn3Var.getValue();
                }
                return null;
            case 28:
                nn3Var.setValue(s50.a);
                return vy5Var;
            default:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
        }
    }
}
