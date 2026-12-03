package QNA;

import android.content.Context;

/* JADX INFO: loaded from: classes8.dex */
class rv6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f11928n;

    rv6() {
    }

    private static String rl(Context context) {
        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
        return installerPackageName == null ? "" : installerPackageName;
    }

    synchronized String n(Context context) {
        try {
            if (this.f11928n == null) {
                this.f11928n = rl(context);
            }
        } catch (Throwable th) {
            throw th;
        }
        return "".equals(this.f11928n) ? null : this.f11928n;
    }
}
