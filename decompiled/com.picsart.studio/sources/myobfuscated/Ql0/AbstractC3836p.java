package myobfuscated.Ql0;

/* JADX INFO: renamed from: myobfuscated.Ql0.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3836p implements K {
    public final K a;

    public AbstractC3836p(K k) {
        myobfuscated.Rk0.j.j(k, "delegate");
        this.a = k;
    }

    @Override // myobfuscated.Ql0.K, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.a.close();
    }

    @Override // myobfuscated.Ql0.K, java.io.Flushable
    public void flush() {
        this.a.flush();
    }

    @Override // myobfuscated.Ql0.K
    public void j0(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "source");
        this.a.j0(c3827g, j);
    }

    @Override // myobfuscated.Ql0.K
    public final O timeout() {
        return this.a.timeout();
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.a + ')';
    }
}
