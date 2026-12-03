package p070pa;

import WU.w6;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import androidx.core.content.ContextCompat;

/* JADX INFO: loaded from: classes5.dex */
public class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f75849n;
    private boolean nr;
    private final SharedPreferences rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final w6 f75850t;

    public j(Context context, String str, w6 w6Var) {
        Context contextN = n(context);
        this.f75849n = contextN;
        this.rl = contextN.getSharedPreferences("com.google.firebase.common.prefs:" + str, 0);
        this.f75850t = w6Var;
        this.nr = t();
    }

    private static Context n(Context context) {
        return ContextCompat.createDeviceProtectedStorageContext(context);
    }

    private boolean nr() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        try {
            PackageManager packageManager = this.f75849n.getPackageManager();
            if (packageManager == null || (applicationInfo = packageManager.getApplicationInfo(this.f75849n.getPackageName(), 128)) == null || (bundle = applicationInfo.metaData) == null || !bundle.containsKey("firebase_data_collection_default_enabled")) {
                return true;
            }
            return applicationInfo.metaData.getBoolean("firebase_data_collection_default_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return true;
        }
    }

    private boolean t() {
        return this.rl.contains("firebase_data_collection_default_enabled") ? this.rl.getBoolean("firebase_data_collection_default_enabled", true) : nr();
    }

    public synchronized boolean rl() {
        return this.nr;
    }
}
