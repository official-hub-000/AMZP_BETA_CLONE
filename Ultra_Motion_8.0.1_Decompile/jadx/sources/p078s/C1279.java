package p078s;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: s.ۖۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
class C1279 implements Application.ActivityLifecycleCallbacks {
    static {
        C1765.m4540();
    }

    C1279() {
        m2618();
    }

    /* JADX INFO: renamed from: ۫۬۫ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m2618();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityCreated(Activity activity, Bundle bundle);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityDestroyed(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityPaused(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityResumed(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivitySaveInstanceState(Activity activity, Bundle bundle);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityStarted(Activity activity);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public native void onActivityStopped(Activity activity);
}
