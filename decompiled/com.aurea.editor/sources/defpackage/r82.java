package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r82 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;

    public /* synthetic */ r82(String str, boolean z, int i) {
        this.a = i;
        this.c = str;
        this.b = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        boolean z = this.b;
        String str = this.c;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case 1:
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case 2:
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case 3:
                pv4Var.getClass();
                bw4.k(pv4Var, 3);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case 4:
                pv4Var.getClass();
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, str);
                bw4.l(pv4Var, z);
                break;
            case 5:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, str);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 3);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 2);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case 11:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.k(pv4Var, 4);
                bw4.e(pv4Var, str);
                break;
            case 13:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                bw4.n(pv4Var, jl3.K(z));
                break;
            case 14:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                if (z) {
                    bw4.a(pv4Var);
                }
                break;
            case rr3.e /* 15 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 4);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, str);
                break;
            case 16:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case 17:
                pv4Var.getClass();
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, str);
                bw4.l(pv4Var, z);
                break;
            case 18:
                pv4Var.getClass();
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, str);
                bw4.l(pv4Var, z);
                break;
            case 19:
                a80.x(pv4Var, pv4Var, str, pv4Var, 3);
                bw4.l(pv4Var, z);
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                a80.x(pv4Var, pv4Var, str, pv4Var, 3);
                bw4.l(pv4Var, z);
                break;
            case 21:
                a80.x(pv4Var, pv4Var, str, pv4Var, 0);
                if (z) {
                    bw4.l(pv4Var, true);
                }
                break;
            case 22:
                a80.x(pv4Var, pv4Var, str, pv4Var, 0);
                if (z) {
                    bw4.l(pv4Var, true);
                }
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case 24:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            case 25:
                pv4Var.getClass();
                bw4.e(pv4Var, str);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 26:
                a80.x(pv4Var, pv4Var, str, pv4Var, 2);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 27:
                a80.x(pv4Var, pv4Var, str, pv4Var, 0);
                if (z) {
                    bw4.l(pv4Var, true);
                }
                break;
            case 28:
                a80.y(pv4Var, pv4Var, str, pv4Var, z);
                break;
            default:
                a80.x(pv4Var, pv4Var, str, pv4Var, 0);
                if (z) {
                    bw4.l(pv4Var, true);
                }
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ r82(boolean z, String str, int i) {
        this.a = i;
        this.b = z;
        this.c = str;
    }
}
