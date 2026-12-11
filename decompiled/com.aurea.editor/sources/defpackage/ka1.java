package defpackage;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class ka1 implements Closeable {
    public od4 a;
    public kr2 b;
    public od4 c;
    public bj4 d;
    public od4 e;
    public od4 f;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ((mo4) this.e.get()).close();
    }
}
