package myobfuscated.M8;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ThreadFactory {
    public final a a;
    public final String b;
    public final boolean d;
    public final AtomicInteger e = new AtomicInteger();
    public final c c = c.a;

    public b(a aVar, String str, boolean z) {
        this.a = aVar;
        this.b = str;
        this.d = z;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.a.newThread(new com.facebook.datasource.b(13, this, runnable));
        threadNewThread.setName("glide-" + this.b + "-thread-" + this.e.getAndIncrement());
        return threadNewThread;
    }
}
