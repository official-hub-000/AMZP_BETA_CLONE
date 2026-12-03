package p078s;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import com.safedk.android.internal.SafeDKWebAppInterface;

/* JADX INFO: renamed from: s.ۢۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1786 implements Application.ActivityLifecycleCallbacks {
    C1786() {
        if (C1190.m2265() <= 0) {
            System.out.println(Integer.decode(C1196.m2298("yxF2Es1Ik1VtJE0kY6rFleg")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            C1789.f3341.put(activity, Long.valueOf(SystemClock.uptimeMillis()));
        } catch (Throwable unused) {
        }
        if (C1196.m2295() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("Brv581yZxqqA8LMelFhVv0t")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1785 = C1789.f3361;
            if (viewTreeObserverOnPreDrawListenerC1785 == null || viewTreeObserverOnPreDrawListenerC1785.f3317.get() != activity) {
                return;
            }
            viewTreeObserverOnPreDrawListenerC1785.release("destroyed");
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            C1789.f3346.put(activity, Boolean.TRUE);
        } catch (Throwable unused) {
        }
        try {
            ViewTreeObserverOnPreDrawListenerC1785 viewTreeObserverOnPreDrawListenerC1785 = C1789.f3361;
            if (viewTreeObserverOnPreDrawListenerC1785 != null && viewTreeObserverOnPreDrawListenerC1785.f3317.get() == activity) {
                viewTreeObserverOnPreDrawListenerC1785.release(SafeDKWebAppInterface.f66720d);
            }
        } catch (Throwable unused2) {
        }
        if (C1186.m2247() <= 0) {
            System.out.println(Long.decode(C1170.m2169("pnBmMgVSdlvfxVBhw0dR")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        try {
            C1789.f3346.remove(activity);
        } catch (Throwable unused) {
        }
        try {
            C1789.m4623(activity);
        } catch (Throwable unused2) {
        }
        if (C1187.m2253() <= 0) {
            System.out.println(Long.valueOf(C1174.m2193("2CQf5qcV2EbvnuFPepEbLvsmQM")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C1171.m2176() >= 0) {
            System.out.println(Double.decode(C1187.m2252("gz1KmSYbk")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }
}
