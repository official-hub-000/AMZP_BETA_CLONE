package myobfuscated.p1572ol;

import com.picsart.analytics.replay.AutoClosableReentrantLock;
import java.io.Closeable;

/* JADX INFO: renamed from: myobfuscated.ol.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5029b implements Closeable {
    public final AutoClosableReentrantLock a;

    public C5029b(AutoClosableReentrantLock autoClosableReentrantLock) {
        this.a = autoClosableReentrantLock;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.unlock();
    }
}
