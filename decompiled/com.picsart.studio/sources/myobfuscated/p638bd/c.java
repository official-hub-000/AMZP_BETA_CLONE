package myobfuscated.p638bd;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.facebook.appevents.d;
import com.facebook.appevents.internal.a;
import com.facebook.y;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        switch (this.a) {
        }
        j.j(activity, "activity");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        switch (this.a) {
        }
        j.j(activity, "activity");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:3:0x0002. Please report as an issue. */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        switch (this.a) {
        }
        j.j(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        switch (this.a) {
            case 0:
                j.j(activity, "activity");
                try {
                    y.c().execute(new d(10));
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                j.j(activity, "activity");
                a aVarZ = a.b.z();
                if (aVarZ != null) {
                    aVarZ.b(activity);
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        String str;
        switch (this.a) {
            case 0:
                j.j(activity, "activity");
                str = "outState";
                break;
            default:
                j.j(activity, "activity");
                str = "bundle";
                break;
        }
        j.j(bundle, str);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        switch (this.a) {
            case 0:
                j.j(activity, "activity");
                break;
            default:
                j.j(activity, "activity");
                a aVarZ = a.b.z();
                if (aVarZ != null) {
                    aVarZ.b(activity);
                }
                break;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        switch (this.a) {
            case 0:
                j.j(activity, "activity");
                try {
                    if (j.e(d.c, Boolean.TRUE) && j.e(activity.getLocalClassName(), "com.android.billingclient.api.ProxyBillingActivity")) {
                        y.c().execute(new d(9));
                        break;
                    }
                } catch (Exception unused) {
                    return;
                }
                break;
            default:
                j.j(activity, "activity");
                break;
        }
    }
}
