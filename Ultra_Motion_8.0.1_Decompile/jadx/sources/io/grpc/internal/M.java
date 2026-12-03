package io.grpc.internal;

/* JADX INFO: loaded from: classes.dex */
abstract class M implements xZD.n {
    M() {
    }

    @Override // io.grpc.internal.xZD.n
    public void O(boolean z2) {
        rl().O(z2);
    }

    @Override // io.grpc.internal.xZD.n
    public void n(tI.j jVar) {
        rl().n(jVar);
    }

    @Override // io.grpc.internal.xZD.n
    public void nr(Throwable th) {
        rl().nr(th);
    }

    protected abstract xZD.n rl();

    @Override // io.grpc.internal.xZD.n
    public void t(int i2) {
        rl().t(i2);
    }
}
