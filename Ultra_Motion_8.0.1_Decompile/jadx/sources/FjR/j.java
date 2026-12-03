package FjR;

import GJW.xuv;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.LifecycleOwner;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Lifecycle f6830n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final xuv f6831t;

    public j(Lifecycle lifecycle, xuv xuvVar) {
        this.f6830n = lifecycle;
        this.f6831t = xuvVar;
    }

    @Override // androidx.p017lifecycle.DefaultLifecycleObserver
    public void eF(LifecycleOwner lifecycleOwner) {
        n();
    }

    public void n() {
        xuv.j.rl(this.f6831t, null, 1, null);
    }

    @Override // FjR.qz
    public void rl() {
        this.f6830n.nr(this);
    }

    @Override // FjR.qz
    public void start() {
        this.f6830n.n(this);
    }
}
