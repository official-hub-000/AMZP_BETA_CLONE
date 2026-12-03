package FjR;

import androidx.p017lifecycle.DefaultLifecycleObserver;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleObserver;
import androidx.p017lifecycle.LifecycleOwner;

/* JADX INFO: loaded from: classes8.dex */
public final class CN3 extends Lifecycle {
    public static final CN3 rl = new CN3();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final j f6790t = new j();

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j implements LifecycleOwner {
        j() {
        }

        @Override // androidx.p017lifecycle.LifecycleOwner
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public CN3 getLifecycle() {
            return CN3.rl;
        }
    }

    private CN3() {
    }

    @Override // androidx.p017lifecycle.Lifecycle
    public void n(LifecycleObserver lifecycleObserver) {
        if (!(lifecycleObserver instanceof DefaultLifecycleObserver)) {
            throw new IllegalArgumentException((lifecycleObserver + " must implement androidx.lifecycle.DefaultLifecycleObserver.").toString());
        }
        DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) lifecycleObserver;
        j jVar = f6790t;
        defaultLifecycleObserver.Uo(jVar);
        defaultLifecycleObserver.M(jVar);
        defaultLifecycleObserver.jB(jVar);
    }

    @Override // androidx.p017lifecycle.Lifecycle
    public void nr(LifecycleObserver lifecycleObserver) {
    }

    @Override // androidx.p017lifecycle.Lifecycle
    public Lifecycle.State rl() {
        return Lifecycle.State.RESUMED;
    }

    public String toString() {
        return "coil.request.GlobalLifecycle";
    }
}
