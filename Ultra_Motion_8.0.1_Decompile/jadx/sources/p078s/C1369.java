package p078s;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* JADX INFO: renamed from: s.ۖۢۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
final class C1369 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final C1388 f801;

    C1369(C1388 c1388) {
        this.f801 = c1388;
        if (C1176.m2202() <= 0) {
            System.out.println(Integer.parseInt(C1183.m2229("LgUJG1RdGhrIburgmo")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (this.f801.f828 == activity) {
                this.f801.cleanupNow();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            if (this.f801.f828 == activity && !this.f801.f840) {
                this.f801.cancel();
            }
        } catch (Throwable unused) {
        }
        if (C1179.m2214() <= 0) {
            System.out.println(C1194.m2286("m54rsZ6496ltzgsuX8ZhC"));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C1173.m2186() <= 0) {
            System.out.println(Double.parseDouble(C1168.m2159("jme5J8mOxPxF52OafzJtj")));
        }
    }
}
