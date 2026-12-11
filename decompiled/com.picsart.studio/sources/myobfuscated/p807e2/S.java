package myobfuscated.p807e2;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class S extends AbstractC4278j {
    final /* synthetic */ T this$0;

    public static final class a extends AbstractC4278j {
        final /* synthetic */ T this$0;

        public a(T t) {
            this.this$0 = t;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            j.j(activity, "activity");
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            j.j(activity, "activity");
            T t = this.this$0;
            int i = t.a + 1;
            t.a = i;
            if (i == 1 && t.d) {
                t.f.g(Lifecycle$Event.ON_START);
                t.d = false;
            }
        }
    }

    public S(T t) {
        this.this$0 = t;
    }

    @Override // myobfuscated.p807e2.AbstractC4278j, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        if (Build.VERSION.SDK_INT < 29) {
            int i = W.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            j.h(fragmentFindFragmentByTag, "null cannot be cast to non-null type androidx.lifecycle.ReportFragment");
            ((W) fragmentFindFragmentByTag).a = this.this$0.h;
        }
    }

    @Override // myobfuscated.p807e2.AbstractC4278j, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        j.j(activity, "activity");
        T t = this.this$0;
        int i = t.b - 1;
        t.b = i;
        if (i == 0) {
            Handler handler = t.e;
            j.g(handler);
            handler.postDelayed(t.g, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        j.j(activity, "activity");
        Q.a(activity, new a(this.this$0));
    }

    @Override // myobfuscated.p807e2.AbstractC4278j, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        j.j(activity, "activity");
        T t = this.this$0;
        int i = t.a - 1;
        t.a = i;
        if (i == 0 && t.c) {
            t.f.g(Lifecycle$Event.ON_STOP);
            t.d = true;
        }
    }
}
