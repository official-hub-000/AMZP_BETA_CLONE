package com.vungle.ads.internal.executor;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements ThreadFactory {
    public final String a;
    public final ThreadFactory b;
    public final AtomicInteger c;

    public c(String str) {
        myobfuscated.Rk0.j.j(str, "name");
        this.a = str;
        this.b = Executors.defaultThreadFactory();
        this.c = new AtomicInteger(0);
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        myobfuscated.Rk0.j.j(runnable, "r");
        Thread threadNewThread = this.b.newThread(runnable);
        threadNewThread.setName(this.a + "-th-" + this.c.incrementAndGet());
        return threadNewThread;
    }
}
