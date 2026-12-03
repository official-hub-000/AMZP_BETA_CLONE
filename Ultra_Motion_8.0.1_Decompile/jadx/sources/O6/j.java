package O6;

import android.app.Activity;
import android.util.Log;
import com.google.android.gms.common.api.internal.LifecycleActivity;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final j f11058t = new j();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f11059n = new HashMap();
    private final Object rl = new Object();

    /* JADX INFO: renamed from: O6.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    private static class C0247j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Activity f11060n;
        private final Runnable rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Object f11061t;

        public C0247j(Activity activity, Runnable runnable, Object obj) {
            this.f11060n = activity;
            this.rl = runnable;
            this.f11061t = obj;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof C0247j)) {
                return false;
            }
            C0247j c0247j = (C0247j) obj;
            return c0247j.f11061t.equals(this.f11061t) && c0247j.rl == this.rl && c0247j.f11060n == this.f11060n;
        }

        public int hashCode() {
            return this.f11061t.hashCode();
        }

        public Activity n() {
            return this.f11060n;
        }

        public Object rl() {
            return this.f11061t;
        }

        public Runnable t() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class n extends LifecycleCallback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f11062n;

        private n(LifecycleFragment lifecycleFragment) {
            super(lifecycleFragment);
            this.f11062n = new ArrayList();
            this.mLifecycleFragment.addCallback("StorageOnStopCallback", this);
        }

        public static n rl(Activity activity) {
            LifecycleFragment fragment = LifecycleCallback.getFragment(new LifecycleActivity(activity));
            n nVar = (n) fragment.getCallbackOrNull("StorageOnStopCallback", n.class);
            return nVar == null ? new n(fragment) : nVar;
        }

        public void n(C0247j c0247j) {
            synchronized (this.f11062n) {
                this.f11062n.add(c0247j);
            }
        }

        @Override // com.google.android.gms.common.api.internal.LifecycleCallback
        public void onStop() {
            ArrayList<C0247j> arrayList;
            synchronized (this.f11062n) {
                arrayList = new ArrayList(this.f11062n);
                this.f11062n.clear();
            }
            for (C0247j c0247j : arrayList) {
                if (c0247j != null) {
                    Log.d("StorageOnStopCallback", "removing subscription from activity.");
                    c0247j.t().run();
                    j.n().rl(c0247j.rl());
                }
            }
        }

        public void t(C0247j c0247j) {
            synchronized (this.f11062n) {
                this.f11062n.remove(c0247j);
            }
        }
    }

    private j() {
    }

    public static j n() {
        return f11058t;
    }

    public void rl(Object obj) {
        synchronized (this.rl) {
            try {
                C0247j c0247j = (C0247j) this.f11059n.get(obj);
                if (c0247j != null) {
                    n.rl(c0247j.n()).t(c0247j);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void t(Activity activity, Object obj, Runnable runnable) {
        synchronized (this.rl) {
            C0247j c0247j = new C0247j(activity, runnable, obj);
            n.rl(activity).n(c0247j);
            this.f11059n.put(obj, c0247j);
        }
    }
}
