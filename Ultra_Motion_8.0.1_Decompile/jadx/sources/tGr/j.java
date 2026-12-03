package tGr;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements ThreadFactory {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final AtomicInteger f77275n = new AtomicInteger(1);

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        return new Thread(runnable, "ConcurrencyUtil#" + this.f77275n.getAndIncrement());
    }
}
