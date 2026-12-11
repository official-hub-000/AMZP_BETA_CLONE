package myobfuscated.p295Ok;

import android.app.Activity;
import android.view.Window;
import myobfuscated.Rk0.j;
import myobfuscated.p280Nk.a;
import myobfuscated.p280Nk.d;
import myobfuscated.p280Nk.e;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends d {
    public final a a;
    public final a b;

    public c(a aVar, a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.autoevents.tracking.ActionTrackingStrategyLegacy");
        c cVar = (c) obj;
        if (j.e(this.a, cVar.a)) {
            return j.e(this.b, cVar.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // myobfuscated.p295Ok.d, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        j.j(activity, "activity");
        Window window = activity.getWindow();
        this.b.getClass();
        if (window == null) {
            return;
        }
        Window.Callback callback = window.getCallback();
        if (callback instanceof e) {
            Window.Callback callback2 = ((e) callback).a;
            if (callback2 instanceof d) {
                window.setCallback(null);
            } else {
                window.setCallback(callback2);
            }
        }
    }

    @Override // myobfuscated.p295Ok.d, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        j.j(activity, "activity");
        this.b.a(activity.getWindow(), activity);
    }

    public final String toString() {
        return "ActionTrackingStrategyLegacy(actionTrackingPredicate=" + this.a + ", gesturesTracker=" + this.b + ")";
    }
}
