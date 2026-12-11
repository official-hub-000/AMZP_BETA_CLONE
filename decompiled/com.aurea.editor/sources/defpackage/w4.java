package defpackage;

import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w4 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f93 b;

    public /* synthetic */ w4(f93 f93Var, int i) {
        this.a = i;
        this.b = f93Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        c3 c3Var = c3.a;
        vy5 vy5Var = vy5.a;
        f93 f93Var = this.b;
        switch (i) {
            case 0:
                f93Var.D0(new String[]{"image/svg+xml", "text/xml", "application/xml", "application/octet-stream"});
                break;
            case 1:
                f93Var.D0(new String[]{"*/*"});
                break;
            case 2:
                f93Var.D0(new String[]{"model/gltf-binary", "model/gltf+json", "model/obj", "model/mtl", "application/x-fbx", "application/zip", "text/plain", "image/*", "application/octet-stream", "*/*"});
                break;
            case 3:
                f93Var.D0(new String[]{"image/png", "image/webp", "image/*"});
                break;
            case 4:
                f93Var.D0("Aurea.aureabackup");
                break;
            case 5:
                ds3.a();
                f93Var.D0(new String[]{"audio/*", "application/ogg"});
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ds3.a();
                f93Var.D0(new String[]{"audio/*", "application/ogg", "video/mp4", "application/octet-stream"});
                break;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                ds3.a();
                f93Var.D0(null);
                break;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                f93Var.D0(wp3.c(c3Var));
                break;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                f93Var.D0(new String[]{"audio/*", "application/ogg", "video/mp4", "application/octet-stream"});
                break;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                f93Var.D0(new String[]{"image/*", "model/mtl", "text/plain", "application/octet-stream", "*/*"});
                break;
            case 11:
                f93Var.D0("legendas.srt");
                break;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                f93Var.D0("legendas.vtt");
                break;
            case 13:
                f93Var.D0(new String[]{"application/x-subrip", "text/vtt", "text/*", "application/octet-stream"});
                break;
            case 14:
                f93Var.D0(new String[]{"application/x-subrip", "text/vtt", "text/*", "application/octet-stream"});
                break;
            case rr3.e /* 15 */:
                f93Var.D0(new String[]{"*/*"});
                break;
            case 16:
                f93Var.D0(wp3.c(a3.a));
                break;
            case 17:
                f93Var.D0(wp3.c(b3.a));
                break;
            case 18:
                f93Var.D0(new String[]{"*/*"});
                break;
            case 19:
                f93Var.D0(new String[]{"font/*", "application/octet-stream", "*/*"});
                break;
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                f93Var.D0(new String[]{"image/*"});
                break;
            case 21:
                f93Var.D0(new String[]{"font/ttf", "font/otf", "font/collection", "font/woff", "application/font-woff", "application/x-font-ttf", "application/octet-stream", "*/*"});
                break;
            case 22:
                f93Var.D0(new String[]{"*/*"});
                break;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                f93Var.D0(new String[]{"*/*"});
                break;
            case 24:
                f93Var.D0(wp3.c(c3Var));
                break;
            case 25:
                f93Var.D0(null);
                break;
            case 26:
                f93Var.D0(new String[]{"image/*", "application/zip", "application/octet-stream", "*/*"});
                break;
            case 27:
                f93Var.D0(cv2.d0());
                break;
            case 28:
                f93Var.D0(s14.a);
                break;
            default:
                f93Var.D0(cv2.d0());
                break;
        }
        return vy5Var;
    }
}
