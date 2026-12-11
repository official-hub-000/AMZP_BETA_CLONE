package myobfuscated.p359Rl;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements Application.ActivityLifecycleCallbacks {
    public boolean a;
    public final /* synthetic */ Application b;
    public final /* synthetic */ a c;

    public d(Application application, a aVar) {
        this.b = application;
        this.c = aVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        j.j(activity, "activity");
        if (this.a) {
            return;
        }
        this.a = true;
        this.b.unregisterActivityLifecycleCallbacks(this);
        this.c.invoke();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        j.j(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        j.j(activity, "activity");
    }
}
