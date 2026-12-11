package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y64 implements pc2 {
    public final /* synthetic */ int a;

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                t64.c.setValue(null);
                return vy5Var;
            case 1:
                return bj3.P(Boolean.FALSE);
            case 2:
                t64.b.setValue(Boolean.TRUE);
                return vy5Var;
            case 3:
                return bj3.P("");
            case 4:
                return bj3.P(Boolean.FALSE);
            case 5:
                List list = rb4.a;
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                v01 v01Var = yc4.a;
                return Boolean.FALSE;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                v01 v01Var2 = yc4.a;
                return null;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                py3 py3Var = tf4.a;
                tf4.m(null);
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                py3 py3Var2 = tf4.a;
                tf4.f.setValue(Boolean.valueOf(!tf4.c()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                py3 py3Var3 = tf4.a;
                tf4.g.i(0);
                return vy5Var;
            case 11:
                ry3 ry3Var = gh4.d;
                ry3Var.setValue(Boolean.valueOf(!((Boolean) ry3Var.getValue()).booleanValue()));
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return bj3.P("");
            case 13:
                return bj3.P("");
            case 14:
                return bj3.P("");
            case rr3.e /* 15 */:
                return bj3.P(Boolean.FALSE);
            case 16:
                return new oy3(-1);
            case 17:
                c75 c75Var = mm4.a;
                return xw0.c;
            case 18:
                ry3 ry3Var2 = kn4.b;
                Boolean bool = Boolean.FALSE;
                ry3Var2.setValue(bool);
                kn4.c.setValue(bool);
                return vy5Var;
            case 19:
                kn4.b.setValue(Boolean.TRUE);
                kn4.c.setValue(Boolean.FALSE);
                return vy5Var;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                kn4.b.setValue(Boolean.FALSE);
                kn4.c.setValue(Boolean.TRUE);
                return vy5Var;
            case 21:
                return Integer.valueOf(av1.d("aurea.key.rotobrush"));
            case 22:
                return new ip4(new LinkedHashMap());
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                c75 c75Var2 = mp4.a;
                return null;
            case 24:
                return bj3.P(Boolean.FALSE);
            case 25:
                x36.d.setValue(Boolean.valueOf(!x36.d()));
                return vy5Var;
            case 26:
                return new us4(0);
            case 27:
                return new mv4(1L);
            case 28:
                v01 v01Var3 = nv4.a;
                return null;
            default:
                return bj3.P(Boolean.FALSE);
        }
    }

    public /* synthetic */ y64(int i) {
        this.a = i;
    }
}
