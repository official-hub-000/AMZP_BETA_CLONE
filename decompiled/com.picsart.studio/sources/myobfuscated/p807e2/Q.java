package myobfuscated.p807e2;

import android.app.Activity;
import android.app.Application;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class Q {
    public static final void a(Activity activity, Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        j.j(activity, "activity");
        j.j(activityLifecycleCallbacks, "callback");
        activity.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
    }
}
