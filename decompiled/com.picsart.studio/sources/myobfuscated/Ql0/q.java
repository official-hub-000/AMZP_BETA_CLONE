package myobfuscated.Ql0;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q implements M {
    private final M delegate;

    public q(M m) {
        myobfuscated.Rk0.j.j(m, "delegate");
        this.delegate = m;
    }

    @myobfuscated.Ck0.d
    /* JADX INFO: renamed from: -deprecated_delegate, reason: not valid java name */
    public final M m1447deprecated_delegate() {
        return this.delegate;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.delegate.close();
    }

    public final M delegate() {
        return this.delegate;
    }

    @Override // myobfuscated.Ql0.M
    public long read(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "sink");
        return this.delegate.read(c3827g, j);
    }

    @Override // myobfuscated.Ql0.M
    public O timeout() {
        return this.delegate.timeout();
    }

    public String toString() {
        return getClass().getSimpleName() + '(' + this.delegate + ')';
    }
}
