package com.inmobi.media;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes6.dex */
public final class H1 implements Application.ActivityLifecycleCallbacks {
    public final G1 a;
    public WeakReference b;
    public final /* synthetic */ Context c;

    public H1(Context context) {
        this.c = context;
        Looper mainLooper = Looper.getMainLooper();
        myobfuscated.Rk0.j.i(mainLooper, "getMainLooper(...)");
        this.a = new G1(mainLooper);
    }

    public static final void a(Context context, H1 h1) {
        if (I1.a(context) || h1.b != null) {
            return;
        }
        h1.a.sendEmptyMessageDelayed(1001, com.ironsource.Xa.C);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        WeakReference weakReference = this.b;
        if (!myobfuscated.Rk0.j.e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.b = new WeakReference(activity);
        }
        this.a.removeMessages(1001);
        this.a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        myobfuscated.Rk0.j.j(activity, "activity");
        myobfuscated.Rk0.j.j(bundle, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        WeakReference weakReference = this.b;
        if (!myobfuscated.Rk0.j.e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.b = new WeakReference(activity);
        }
        this.a.removeMessages(1001);
        this.a.sendEmptyMessage(1002);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        WeakReference weakReference = this.b;
        if (myobfuscated.Rk0.j.e(weakReference != null ? (Activity) weakReference.get() : null, activity)) {
            this.a.sendEmptyMessageDelayed(1001, com.ironsource.Xa.C);
        } else if (this.b == null) {
            AbstractC1504fj.g.submit(new myobfuscated.p2135wj.a(20, this.c, this));
        }
    }
}
