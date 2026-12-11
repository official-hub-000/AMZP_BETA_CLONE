package myobfuscated.p041Bl;

import android.app.Activity;
import myobfuscated.p2138wl.j;

/* JADX INFO: loaded from: classes6.dex */
public final class s extends j {
    public Activity a;

    @Override // myobfuscated.p2138wl.j, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        this.a = activity;
    }

    @Override // myobfuscated.p2138wl.j, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        if (myobfuscated.Rk0.j.e(this.a, activity)) {
            this.a = null;
        }
    }
}
