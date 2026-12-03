package J2B;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes5.dex */
public class Ml implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private j f8202O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f8203n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected boolean f8204t;

    /* JADX INFO: loaded from: classes9.dex */
    public interface j {
        void a(boolean z2);
    }

    private boolean nr() {
        return O().importance == 100 || KN();
    }

    private void t(boolean z2) {
        if (this.f8204t != z2) {
            this.f8204t = z2;
            if (this.f8203n) {
                J2(z2);
                j jVar = this.f8202O;
                if (jVar != null) {
                    jVar.a(z2);
                }
            }
        }
    }

    protected void J2(boolean z2) {
    }

    protected boolean KN() {
        return false;
    }

    ActivityManager.RunningAppProcessInfo O() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        return runningAppProcessInfo;
    }

    public boolean Uo() {
        return this.f8204t;
    }

    public void mUb() {
        this.f8203n = false;
        this.f8202O = null;
    }

    public void n(j jVar) {
        this.f8202O = jVar;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        t(true);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        t(nr());
    }

    public void rl(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
    }

    public void xMQ() {
        this.f8203n = true;
        boolean zNr = nr();
        this.f8204t = zNr;
        J2(zNr);
    }
}
