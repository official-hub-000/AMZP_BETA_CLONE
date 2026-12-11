package myobfuscated.p1046hV;

/* JADX INFO: loaded from: classes.dex */
public final class e implements Runnable {
    public final int a;
    public final long b;
    public final Runnable c;

    public e(int i, long j, Runnable runnable) {
        this.a = i;
        this.b = j;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.run();
    }
}
