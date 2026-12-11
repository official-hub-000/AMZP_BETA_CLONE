package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ oy3 b;

    public /* synthetic */ l7(oy3 oy3Var, int i) {
        this.a = i;
        this.b = oy3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oy3 oy3Var = this.b;
        switch (i) {
            case 0:
                int iM = zh3.m(oy3Var.h() - 1, -120, 120);
                oy3Var.i(iM != 0 ? iM : -1);
                break;
            case 1:
                int iM2 = zh3.m(oy3Var.h() + 1, -120, 120);
                oy3Var.i(iM2 != 0 ? iM2 : 1);
                break;
            case 2:
                oy3Var.i(1);
                break;
            case 3:
                oy3Var.i(3);
                break;
            case 4:
                oy3Var.i(oy3Var.h() + 1);
                break;
            case 5:
                oy3Var.i(oy3Var.h() + 1);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                oy3Var.i(oy3Var.h() + 1);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                oy3Var.i(oy3Var.h() + 1);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                oy3Var.i(-1);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                oy3Var.i(-1);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iH = oy3Var.h() - 1;
                oy3Var.i(iH >= 2 ? iH : 2);
                break;
            case 11:
                int iH2 = oy3Var.h() + 1;
                if (iH2 > 16) {
                    iH2 = 16;
                }
                oy3Var.i(iH2);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                oy3Var.i(2);
                break;
            case 13:
                oy3Var.i(0);
                break;
            case 14:
                oy3Var.i((oy3Var.h() + 1) % 3);
                break;
            default:
                oy3Var.i(1);
                break;
        }
        return vy5Var;
    }
}
