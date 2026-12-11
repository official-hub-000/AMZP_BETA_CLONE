package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.io.File;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ea3 implements pc2 {
    public final /* synthetic */ int a;

    public /* synthetic */ ea3(int i) {
        this.a = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        String str;
        String str2;
        int i = this.a;
        bv5 bv5Var = null;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return new oy3(0);
            case 1:
                return bj3.P(Boolean.FALSE);
            case 2:
                return bj3.P(null);
            case 3:
                return bj3.P(Boolean.FALSE);
            case 4:
                return new oy3(-1);
            case 5:
                return bj3.P("");
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return bj3.P("sculpt.gravar");
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                List list = kp3.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return bj3.P("");
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                ry3 ry3Var = gl1.a;
                gl1.a.setValue(Boolean.TRUE);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                ry3 ry3Var2 = gl1.a;
                gl1.a.setValue(Boolean.FALSE);
                return vy5Var;
            case 11:
                return new kv3();
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                v01 v01Var = ix3.a;
                return Boolean.FALSE;
            case 13:
                v01 v01Var2 = ix3.a;
                return vy5Var;
            case 14:
                ry3 ry3Var3 = vx3.a;
                bv5 bv5Var2 = (bv5) ry3Var3.getValue();
                if (bv5Var2 != null) {
                    ry3Var3.setValue(null);
                    bv5Var = bv5Var2;
                }
                if (bv5Var == null) {
                    bv5Var = bv5.Mover;
                }
                return bj3.P(bv5Var);
            case rr3.e /* 15 */:
                return new oy3(0);
            case 16:
                return new yw3(null, new uy3(2));
            case 17:
                return bj3.P(null);
            case 18:
                yb1 yb1Var = rf1.a;
                return ob1.c;
            case 19:
                return new oy3(-1);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ExecutorService executorService = v34.a;
                ry3 ry3Var4 = v34.m;
                yw3 yw3Var = (yw3) ry3Var4.getValue();
                if (yw3Var != null && (str = (String) yw3Var.a) != null) {
                    new File(str).delete();
                }
                ry3Var4.setValue(null);
                v34.d();
                return vy5Var;
            case 21:
                ExecutorService executorService2 = v34.a;
                ry3 ry3Var5 = v34.m;
                yw3 yw3Var2 = (yw3) ry3Var5.getValue();
                if (yw3Var2 != null && (str2 = (String) yw3Var2.a) != null) {
                    new File(str2).delete();
                }
                ry3Var5.setValue(null);
                v34.d();
                return vy5Var;
            case 22:
                return new oy3(0);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                ExecutorService executorService3 = v34.a;
                v34.j(null);
                return vy5Var;
            case 24:
                ExecutorService executorService4 = v34.a;
                v34.j(null);
                return vy5Var;
            case 25:
                ExecutorService executorService5 = v34.a;
                v34.j(null);
                return vy5Var;
            case 26:
                ExecutorService executorService6 = v34.a;
                v34.k.setValue(null);
                return vy5Var;
            case 27:
                ExecutorService executorService7 = v34.a;
                v34.l.setValue(null);
                return vy5Var;
            case 28:
                t64.a.setValue(null);
                return vy5Var;
            default:
                t64.b.setValue(Boolean.FALSE);
                return vy5Var;
        }
    }
}
