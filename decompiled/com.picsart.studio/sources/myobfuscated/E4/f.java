package myobfuscated.E4;

import java.io.Closeable;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements Closeable {
    public final c a;

    public f(c cVar) {
        this.a = cVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }
}
