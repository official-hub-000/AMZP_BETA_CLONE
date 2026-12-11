package myobfuscated.Od;

import java.io.Closeable;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements Closeable {
    public final int a;
    public final myobfuscated.p1762rd.c b;

    public a(int i, myobfuscated.p1762rd.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
