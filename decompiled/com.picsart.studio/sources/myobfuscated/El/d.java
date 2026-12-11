package myobfuscated.El;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import myobfuscated.p2138wl.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends j {
    public final /* synthetic */ WeakReference a;
    public final /* synthetic */ com.picsart.analytics.settings.preview.ui.c b;

    public d(WeakReference weakReference, com.picsart.analytics.settings.preview.ui.c cVar) {
        this.a = weakReference;
        this.b = cVar;
    }

    @Override // myobfuscated.p2138wl.j, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        myobfuscated.Rk0.j.j(activity, "activity");
        WeakReference weakReference = this.a;
        if (((Activity) weakReference.get()) != null && activity.equals(weakReference.get())) {
            View decorView = activity.getWindow().getDecorView();
            myobfuscated.Rk0.j.h(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            View viewFindViewWithTag = ((ViewGroup) decorView).findViewWithTag(Integer.valueOf(com.picsart.analytics.settings.preview.ui.c.l));
            View decorView2 = activity.getWindow().getDecorView();
            myobfuscated.Rk0.j.h(decorView2, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) decorView2).removeView(viewFindViewWithTag);
            this.b.a.unregisterActivityLifecycleCallbacks(this);
        }
    }
}
