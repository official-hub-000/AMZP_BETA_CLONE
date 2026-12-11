package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m20 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ String d;

    public /* synthetic */ m20(String str, String str2, boolean z, int i) {
        this.a = i;
        this.c = str;
        this.d = str2;
        this.b = z;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        String strS = this.d;
        String strS2 = this.c;
        boolean z = this.b;
        pv4 pv4Var = (pv4) obj;
        switch (i) {
            case 0:
                u80.y(pv4Var, strS2, ", ", strS, pv4Var);
                bw4.k(pv4Var, 0);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 1:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.e(pv4Var, strS);
                break;
            case 2:
                u80.y(pv4Var, strS2, ": ", strS, pv4Var);
                bw4.l(pv4Var, z);
                break;
            case 3:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.e(pv4Var, strS);
                bw4.k(pv4Var, 0);
                break;
            case 4:
                pv4Var.getClass();
                bw4.k(pv4Var, 3);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, strS2 + ". " + strS);
                break;
            case 5:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.e(pv4Var, strS);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                pv4Var.getClass();
                if (z) {
                    strS2 = u80.s(strS2, ", ", strS);
                }
                bw4.e(pv4Var, strS2);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 3);
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, strS2 + ". " + strS);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, strS2);
                if (z) {
                    bw4.m(pv4Var, strS);
                }
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                pv4Var.getClass();
                bw4.k(pv4Var, 0);
                bw4.e(pv4Var, strS2);
                if (z) {
                    bw4.m(pv4Var, strS);
                }
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                pv4Var.getClass();
                bw4.l(pv4Var, z);
                bw4.e(pv4Var, strS2 + ", " + strS);
                break;
            case 11:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.e(pv4Var, strS);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                pv4Var.getClass();
                bw4.e(pv4Var, strS2);
                if (strS.length() > 0) {
                    bw4.m(pv4Var, strS);
                }
                bw4.l(pv4Var, z);
                break;
            case 13:
                pv4Var.getClass();
                bw4.e(pv4Var, strS2);
                bw4.m(pv4Var, strS);
                bw4.k(pv4Var, 0);
                if (!z) {
                    bw4.a(pv4Var);
                }
                break;
            case 14:
                pv4Var.getClass();
                if (strS2 != null) {
                    strS = u80.s(strS2, " · ", strS);
                }
                bw4.e(pv4Var, strS);
                bw4.l(pv4Var, z);
                break;
            case rr3.e /* 15 */:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.m(pv4Var, strS);
                bw4.l(pv4Var, z);
                break;
            default:
                pv4Var.getClass();
                if (z) {
                    strS = strS2;
                }
                bw4.m(pv4Var, strS);
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ m20(String str, boolean z, String str2, int i) {
        this.a = i;
        this.c = str;
        this.b = z;
        this.d = str2;
    }

    public /* synthetic */ m20(boolean z, String str, String str2, int i) {
        this.a = i;
        this.b = z;
        this.c = str;
        this.d = str2;
    }
}
