package uh;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {

    /* JADX INFO: renamed from: uh.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static class C1941Ml extends Fragment {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        n f78285n = new n();

        @Override // androidx.fragment.app.Fragment
        public void onStop() {
            n nVar;
            super.onStop();
            synchronized (this.f78285n) {
                nVar = this.f78285n;
                this.f78285n = new n();
            }
            nVar.rl();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes7.dex */
    static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f78286n;

        private n() {
            this.f78286n = new ArrayList();
        }

        synchronized void n(Runnable runnable) {
            this.f78286n.add(runnable);
        }

        void rl() {
            for (Runnable runnable : this.f78286n) {
                if (runnable != null) {
                    runnable.run();
                }
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class w6 extends android.app.Fragment {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        n f78287n = new n();

        @Override // android.app.Fragment
        public void onStop() {
            n nVar;
            super.onStop();
            synchronized (this.f78287n) {
                nVar = this.f78287n;
                this.f78287n = new n();
            }
            nVar.rl();
        }
    }

    private static void J2(final FragmentActivity fragmentActivity, final Runnable runnable) {
        fragmentActivity.runOnUiThread(new Runnable() { // from class: uh.n
            @Override // java.lang.Runnable
            public final void run() {
                Ml.n(fragmentActivity, runnable);
            }
        });
    }

    private static void O(final Activity activity, final Runnable runnable) {
        wqP.n.t(!(activity instanceof FragmentActivity), "onActivityStopCallOnce must be called with a *non*-FragmentActivity Activity.", new Object[0]);
        activity.runOnUiThread(new Runnable() { // from class: uh.w6
            @Override // java.lang.Runnable
            public final void run() {
                Ml.rl(activity, runnable);
            }
        });
    }

    public static /* synthetic */ void n(FragmentActivity fragmentActivity, Runnable runnable) {
        C1941Ml c1941Ml = (C1941Ml) nr(C1941Ml.class, fragmentActivity.getSupportFragmentManager().pJg("FirestoreOnStopObserverSupportFragment"), "FirestoreOnStopObserverSupportFragment");
        if (c1941Ml == null || c1941Ml.isRemoving()) {
            c1941Ml = new C1941Ml();
            fragmentActivity.getSupportFragmentManager().o().O(c1941Ml, "FirestoreOnStopObserverSupportFragment").gh();
            fragmentActivity.getSupportFragmentManager().ijL();
        }
        c1941Ml.f78285n.n(runnable);
    }

    private static Object nr(Class cls, Object obj, String str) {
        if (obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException unused) {
            throw new IllegalStateException("Fragment with tag '" + str + "' is a " + obj.getClass().getName() + " but should be a " + cls.getName());
        }
    }

    public static /* synthetic */ void rl(Activity activity, Runnable runnable) {
        w6 w6Var = (w6) nr(w6.class, activity.getFragmentManager().findFragmentByTag("FirestoreOnStopObserverFragment"), "FirestoreOnStopObserverFragment");
        if (w6Var == null || w6Var.isRemoving()) {
            w6Var = new w6();
            activity.getFragmentManager().beginTransaction().add(w6Var, "FirestoreOnStopObserverFragment").commitAllowingStateLoss();
            activity.getFragmentManager().executePendingTransactions();
        }
        w6Var.f78287n.n(runnable);
    }

    public static com.google.firebase.firestore.s4 t(Activity activity, final com.google.firebase.firestore.s4 s4Var) {
        if (activity != null) {
            if (activity instanceof FragmentActivity) {
                Objects.requireNonNull(s4Var);
                J2((FragmentActivity) activity, new Runnable() { // from class: uh.j
                    @Override // java.lang.Runnable
                    public final void run() {
                        s4Var.remove();
                    }
                });
                return s4Var;
            }
            Objects.requireNonNull(s4Var);
            O(activity, new Runnable() { // from class: uh.j
                @Override // java.lang.Runnable
                public final void run() {
                    s4Var.remove();
                }
            });
        }
        return s4Var;
    }
}
