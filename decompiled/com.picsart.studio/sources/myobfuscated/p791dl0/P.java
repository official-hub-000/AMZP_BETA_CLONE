package myobfuscated.p791dl0;

/* JADX INFO: loaded from: classes3.dex */
public final class P extends Q {
    public final Runnable c;

    public P(long j, Runnable runnable) {
        super(j);
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }

    @Override // myobfuscated.p791dl0.Q
    public final String toString() {
        return super.toString() + this.c;
    }
}
