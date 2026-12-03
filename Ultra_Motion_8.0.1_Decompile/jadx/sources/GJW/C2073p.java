package GJW;

import java.util.concurrent.Future;

/* JADX INFO: renamed from: GJW.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
final class C2073p implements O {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Future f7281n;

    public C2073p(Future future) {
        this.f7281n = future;
    }

    @Override // GJW.O
    public void n() {
        this.f7281n.cancel(false);
    }

    public String toString() {
        return "DisposableFutureHandle[" + this.f7281n + ']';
    }
}
