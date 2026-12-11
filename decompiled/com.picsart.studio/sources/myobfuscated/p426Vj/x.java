package myobfuscated.p426Vj;

import java.io.Closeable;
import java.io.IOException;
import java.nio.channels.Selector;
import java.nio.channels.spi.AbstractSelector;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public final class x implements Closeable {
    public final Selector a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final Semaphore c = new Semaphore(0);

    public x(AbstractSelector abstractSelector) {
        this.a = abstractSelector;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }
}
