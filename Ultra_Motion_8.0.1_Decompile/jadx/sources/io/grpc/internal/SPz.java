package io.grpc.internal;

/* JADX INFO: loaded from: classes7.dex */
abstract class SPz implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.Xo f72178n;

    protected SPz(JP.Xo xo) {
        this.f72178n = xo;
    }

    public abstract void n();

    @Override // java.lang.Runnable
    public final void run() {
        JP.Xo xoRl = this.f72178n.rl();
        try {
            n();
        } finally {
            this.f72178n.J2(xoRl);
        }
    }
}
