package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ef3 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f93 b;

    public /* synthetic */ ef3(f93 f93Var, int i) {
        this.a = i;
        this.b = f93Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        c3 c3Var = c3.a;
        b3 b3Var = b3.a;
        vy5 vy5Var = vy5.a;
        f93 f93Var = this.b;
        switch (i) {
            case 0:
                f93Var.D0(wp3.c(a3.a));
                break;
            case 1:
                f93Var.D0(wp3.c(c3Var));
                break;
            case 2:
                f93Var.D0(wp3.c(c3Var));
                break;
            case 3:
                f93Var.D0(new String[]{"image/*"});
                break;
            case 4:
                f93Var.D0(new String[]{"image/*"});
                break;
            case 5:
                f93Var.D0(new String[]{"application/zip", "application/octet-stream", "text/plain", "*/*"});
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                f93Var.D0(wp3.c(b3Var));
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                f93Var.D0("android.permission.CAMERA");
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                f93Var.D0(new String[]{"image/vnd.radiance", "image/x-exr", "application/zip", "application/octet-stream", "*/*"});
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                f93Var.D0(new String[]{"image/*"});
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                f93Var.D0(new String[]{"image/vnd.radiance", "image/x-exr", "application/zip", "application/octet-stream", "*/*"});
                break;
            case 11:
                f93Var.D0(new String[]{"application/zip", "application/octet-stream", "*/*"});
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                f93Var.D0(new String[]{"image/*"});
                break;
            case 13:
                try {
                    f93Var.D0(new String[]{"*/*"});
                } catch (Throwable unused) {
                }
                break;
            case 14:
                try {
                    f93Var.D0(wp3.c(b3Var));
                } catch (Throwable unused2) {
                }
                break;
            case rr3.e /* 15 */:
                f93Var.D0(new String[]{"font/ttf", "font/otf", "font/collection", "application/x-font-ttf", "application/octet-stream", "*/*"});
                break;
            case 16:
                f93Var.D0(new String[]{"image/png", "image/*", "application/octet-stream", "*/*"});
                break;
            case 17:
                f93Var.D0("terreno.png");
                break;
            case 18:
                f93Var.D0("terreno.raw");
                break;
            default:
                f93Var.D0("android.permission.RECORD_AUDIO");
                break;
        }
        return vy5Var;
        return vy5Var;
        return vy5Var;
    }
}
