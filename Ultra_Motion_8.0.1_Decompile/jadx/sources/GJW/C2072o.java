package GJW;

import java.util.concurrent.Future;

/* JADX INFO: renamed from: GJW.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
final class C2072o implements qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Future f7279n;

    public C2072o(Future future) {
        this.f7279n = future;
    }

    @Override // GJW.qz
    public void n(Throwable th) {
        this.f7279n.cancel(false);
    }

    public String toString() {
        return "CancelFutureOnCancel[" + this.f7279n + ']';
    }
}
