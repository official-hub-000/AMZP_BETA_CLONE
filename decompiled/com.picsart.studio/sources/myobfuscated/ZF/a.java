package myobfuscated.ZF;

import android.app.Activity;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final void a(Activity activity) {
        if (Build.VERSION.SDK_INT < 34) {
            activity.overridePendingTransition(0, 0);
        } else {
            activity.overrideActivityTransition(0, 0, 0);
            activity.overrideActivityTransition(1, 0, 0);
        }
    }
}
