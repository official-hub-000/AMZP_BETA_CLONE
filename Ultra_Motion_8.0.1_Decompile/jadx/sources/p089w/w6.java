package p089w;

import FZ.n;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class w6 implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f78602n;
    private final K0.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f78603t;

    public w6(n customerSupport, K0.n legal) {
        Intrinsics.checkNotNullParameter(customerSupport, "customerSupport");
        Intrinsics.checkNotNullParameter(legal, "legal");
        this.f78602n = customerSupport;
        this.rl = legal;
    }

    @Override // p089w.n
    public K0.n n() {
        K0.n nVar = this.rl;
        if (this.f78603t) {
            return nVar;
        }
        return null;
    }

    @Override // p089w.n
    public n rl() {
        n nVar = this.f78602n;
        if (this.f78603t) {
            return nVar;
        }
        return null;
    }

    @Override // p089w.n
    public void t() {
        this.f78603t = true;
    }
}
