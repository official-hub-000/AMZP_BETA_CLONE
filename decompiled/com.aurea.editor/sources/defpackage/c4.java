package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oq1 b;

    public /* synthetic */ c4(oq1 oq1Var, int i) {
        this.a = i;
        this.b = oq1Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oq1 oq1Var = this.b;
        switch (i) {
            case 0:
                oq1Var.r.setValue(Boolean.TRUE);
                break;
            case 1:
                oq1Var.f(false);
                break;
            case 2:
                oq1Var.f(false);
                break;
            case 3:
                oq1Var.d.setValue(l6.W);
                break;
            case 4:
                ds3.a();
                oq1Var.q.setValue(Boolean.TRUE);
                break;
            case 5:
                oq1Var.j(null);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                oq1Var.h.setValue(null);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                oq1Var.h.setValue(null);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                oq1Var.h(false);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                oq1Var.j.setValue(Boolean.FALSE);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                oq1Var.f(false);
                break;
            case 11:
                oq1Var.p.setValue(Boolean.FALSE);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                oq1Var.f(false);
                break;
            case 13:
                oq1Var.q.setValue(Boolean.FALSE);
                break;
            case 14:
                oq1Var.f(false);
                break;
            case rr3.e /* 15 */:
                oq1Var.r.setValue(Boolean.FALSE);
                break;
            case 16:
                oq1Var.g(true);
                break;
            case 17:
                oq1Var.g(false);
                break;
            case 18:
                oq1Var.k.setValue(null);
                break;
            case 19:
                oq1Var.f.setValue(Boolean.FALSE);
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                oq1Var.g(true);
                break;
            case 21:
                oq1Var.e.setValue(Boolean.FALSE);
                break;
            case 22:
                oq1Var.j(null);
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                oq1Var.p.setValue(Boolean.TRUE);
                break;
            case 24:
                oq1Var.k.setValue(h05.c);
                break;
            case 25:
                oq1Var.f(false);
                break;
            case 26:
                oq1Var.g(true);
                break;
            case 27:
                oq1Var.g(true);
                break;
            case 28:
                oq1Var.d.setValue(l6.U);
                oq1Var.f(true);
                break;
            default:
                oq1Var.d.setValue(l6.d);
                oq1Var.f(true);
                break;
        }
        return vy5Var;
    }
}
