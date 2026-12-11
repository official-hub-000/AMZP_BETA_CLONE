package myobfuscated.p505Zi;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.gms.common.internal.GmsLogger;

/* JADX INFO: loaded from: classes4.dex */
public abstract class c {
    public static final GmsLogger a = new GmsLogger("CommonUtils", "");

    public static String a(Context context) {
        try {
            return String.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
        } catch (PackageManager.NameNotFoundException e) {
            String strConcat = "Exception thrown when trying to get app version ".concat(e.toString());
            GmsLogger gmsLogger = a;
            if (!Log.isLoggable(gmsLogger.a, 6)) {
                return "";
            }
            String str = gmsLogger.b;
            if (str != null) {
                strConcat = str.concat(strConcat);
            }
            Log.e("CommonUtils", strConcat);
            return "";
        }
    }
}
