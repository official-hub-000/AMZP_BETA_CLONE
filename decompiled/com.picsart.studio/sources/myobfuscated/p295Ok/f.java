package myobfuscated.p295Ok;

import android.app.Activity;
import myobfuscated.Nj.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class f extends d {
    public final a a;

    public f(a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p295Ok.d, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        j.j(activity, "activity");
        this.a.A(activity);
    }

    @Override // myobfuscated.p295Ok.d, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        j.j(activity, "activity");
        this.a.p(activity);
    }
}
