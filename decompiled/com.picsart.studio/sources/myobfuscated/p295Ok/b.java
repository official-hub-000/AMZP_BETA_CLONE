package myobfuscated.p295Ok;

import android.app.Activity;
import android.os.Bundle;
import myobfuscated.Rk0.j;
import myobfuscated.p280Nk.a;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {
    public final a a;
    public final a b;

    public b(a aVar, a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        j.h(obj, "null cannot be cast to non-null type com.picsart.analytics.autoevents.tracking.ActionTrackingStrategyApi29");
        b bVar = (b) obj;
        if (j.e(this.a, bVar.a)) {
            return j.e(this.b, bVar.b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        this.b.a(activity.getWindow(), activity);
    }
}
