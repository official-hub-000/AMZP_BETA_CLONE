package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b20 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    public /* synthetic */ b20(int i, rc2 rc2Var) {
        this.a = i;
        this.b = rc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rc2 rc2Var = this.b;
        switch (i) {
            case 0:
                rc2Var.invoke(null);
                return vy5Var;
            case 1:
                rc2Var.invoke(null);
                return vy5Var;
            case 2:
                rc2Var.invoke("");
                return vy5Var;
            case 3:
                rc2Var.invoke("wheel");
                return vy5Var;
            case 4:
                rc2Var.invoke("rgb");
                return vy5Var;
            case 5:
                rc2Var.invoke(-1);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                rc2Var.invoke(1);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                rc2Var.invoke(-1);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                rc2Var.invoke(1);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                rc2Var.invoke("aurea.3d.part_transform");
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                rc2Var.invoke("aurea.3d.part_hide");
                return vy5Var;
            case 11:
                rc2Var.invoke("aurea.3d.part_texture");
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                rc2Var.invoke(0);
                return vy5Var;
            case 13:
                rc2Var.invoke(5);
                return vy5Var;
            case 14:
                rc2Var.invoke(1);
                return vy5Var;
            case rr3.e /* 15 */:
                rc2Var.invoke(77);
                return vy5Var;
            case 16:
                rc2Var.invoke(0);
                return vy5Var;
            case 17:
                rc2Var.invoke(1);
                return vy5Var;
            case 18:
                rc2Var.invoke(2);
                return vy5Var;
            case 19:
                rc2Var.invoke("");
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                rc2Var.invoke(21);
                return vy5Var;
            case 21:
                rc2Var.invoke("followers");
                return vy5Var;
            case 22:
                rc2Var.invoke("following");
                return vy5Var;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                rc2Var.invoke(3);
                return vy5Var;
            case 24:
                rc2Var.invoke(1);
                return vy5Var;
            case 25:
                rc2Var.invoke(0);
                return vy5Var;
            case 26:
                rc2Var.invoke(0);
                return vy5Var;
            case 27:
                rc2Var.invoke(0);
                return vy5Var;
            case 28:
                rc2Var.invoke(1);
                return vy5Var;
            default:
                rc2Var.invoke(2);
                return vy5Var;
        }
        return Boolean.TRUE;
    }
}
