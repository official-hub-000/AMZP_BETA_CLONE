package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h40 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 b;

    public /* synthetic */ h40(int i, nn3 nn3Var) {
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
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 1:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 2:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 3:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 4:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 5:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case 11:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 13:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 14:
                nn3Var.setValue(Boolean.TRUE);
                return vy5Var;
            case rr3.e /* 15 */:
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            case 16:
                nn3Var.setValue(null);
                return vy5Var;
            case 17:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            case 18:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 19:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 21:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 22:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                float[] fArr = (float[]) nn3Var.getValue();
                return Float.valueOf(3 < fArr.length ? fArr[3] : 1.0f);
            case 24:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 25:
                return Float.valueOf(((float[]) nn3Var.getValue())[3]);
            case 26:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 27:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
            case 28:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                return vy5Var;
            default:
                ((pc2) nn3Var.getValue()).invoke();
                return vy5Var;
        }
    }
}
