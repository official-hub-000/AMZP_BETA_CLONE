package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ oy3 c;

    public /* synthetic */ b7(int i, oy3 oy3Var, int i2) {
        this.a = i2;
        this.b = i;
        this.c = oy3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oy3 oy3Var = this.c;
        int i2 = this.b;
        switch (i) {
            case 0:
                int i3 = rb.m[i2];
                oy3Var.i(((i3 >>> 16) & 255) | ((i3 & 255) << 16) | (-16777216) | (65280 & i3));
                break;
            case 1:
                oy3Var.i(i2);
                break;
            case 2:
                oy3Var.i(i2);
                break;
            case 3:
                oy3Var.i(i2);
                break;
            case 4:
                oy3Var.i(i2);
                break;
            case 5:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                oy3Var.i(i2);
                break;
            case 11:
                oy3Var.i(i2);
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                oy3Var.i(i2);
                break;
            default:
                oy3Var.i(i2);
                break;
        }
        return vy5Var;
    }
}
