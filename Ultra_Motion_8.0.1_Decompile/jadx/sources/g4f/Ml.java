package g4f;

import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes6.dex */
public class Ml implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private j f70843O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f70844n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected boolean f70845t;

    /* JADX INFO: loaded from: classes9.dex */
    public interface j {
        void a(boolean z2);
    }

    private boolean nr() {
        return O().importance == 100 || KN();
    }

    private void t(boolean z2) {
        if (this.f70845t != z2) {
            this.f70845t = z2;
            if (this.f70844n) {
                J2(z2);
                j jVar = this.f70843O;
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
        return this.f70845t;
    }

    public void mUb() {
        this.f70844n = false;
        this.f70843O = null;
    }

    public void n(Context context) {
        if (context instanceof Application) {
            ((Application) context).registerActivityLifecycleCallbacks(this);
        }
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

    public void rl(j jVar) {
        this.f70843O = jVar;
    }

    public void xMQ() {
        this.f70844n = true;
        boolean zNr = nr();
        this.f70845t = zNr;
        J2(zNr);
    }
}
