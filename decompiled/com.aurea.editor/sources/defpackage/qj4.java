package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public abstract class qj4 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, x33 x33Var) {
        x33Var.getClass();
        if (activity instanceof k43) {
            z33 lifecycle = ((k43) activity).getLifecycle();
            if (lifecycle instanceof m43) {
                ((m43) lifecycle).e(x33Var);
            }
        }
    }

    public static void b(Activity activity) {
        if (Build.VERSION.SDK_INT >= 29) {
            sj4.a.Companion.getClass();
            activity.registerActivityLifecycleCallbacks(new sj4.a());
        }
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new sj4(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
