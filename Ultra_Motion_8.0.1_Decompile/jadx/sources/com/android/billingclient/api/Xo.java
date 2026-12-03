package com.android.billingclient.api;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes10.dex */
final class Xo implements ThreadFactory {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ThreadFactory f51394n = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AtomicInteger f51395t = new AtomicInteger(1);

    Xo(n nVar) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        AtomicInteger atomicInteger = this.f51395t;
        Thread threadNewThread = this.f51394n.newThread(runnable);
        threadNewThread.setName("PlayBillingLibrary-" + atomicInteger.getAndIncrement());
        return threadNewThread;
    }
}
