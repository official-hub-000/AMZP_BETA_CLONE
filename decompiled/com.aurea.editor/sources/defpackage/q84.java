package defpackage;

import android.app.Activity;
import android.app.Fragment;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class q84 extends gy1 {
    final /* synthetic */ r84 this$0;

    public static final class a extends gy1 {
        final /* synthetic */ r84 this$0;

        public a(r84 r84Var) {
            this.this$0 = r84Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            this.this$0.a();
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            r84 r84Var = this.this$0;
            int i = r84Var.a + 1;
            r84Var.a = i;
            if (i == 1 && r84Var.d) {
                r84Var.f.e(x33.ON_START);
                r84Var.d = false;
            }
        }
    }

    public q84(r84 r84Var) {
        this.this$0 = r84Var;
    }

    @Override // defpackage.gy1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            int i = sj4.b;
            Fragment fragmentFindFragmentByTag = activity.getFragmentManager().findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag");
            fragmentFindFragmentByTag.getClass();
            ((sj4) fragmentFindFragmentByTag).a = this.this$0.T;
        }
    }

    @Override // defpackage.gy1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        r84 r84Var = this.this$0;
        int i = r84Var.b - 1;
        r84Var.b = i;
        if (i == 0) {
            Handler handler = r84Var.e;
            handler.getClass();
            handler.postDelayed(r84Var.S, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        uk.j(activity, new a(this.this$0));
    }

    @Override // defpackage.gy1, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        r84 r84Var = this.this$0;
        int i = r84Var.a - 1;
        r84Var.a = i;
        if (i == 0 && r84Var.c) {
            r84Var.f.e(x33.ON_STOP);
            r84Var.d = true;
        }
    }
}
