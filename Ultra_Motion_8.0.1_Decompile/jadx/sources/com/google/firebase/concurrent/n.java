package com.google.firebase.concurrent;

import android.os.Process;
import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes10.dex */
class n implements ThreadFactory {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final ThreadFactory f64069r = Executors.defaultThreadFactory();
    private final StrictMode.ThreadPolicy J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f64070O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AtomicLong f64071n = new AtomicLong();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f64072t;

    n(String str, int i2, StrictMode.ThreadPolicy threadPolicy) {
        this.f64072t = str;
        this.f64070O = i2;
        this.J2 = threadPolicy;
    }

    public static /* synthetic */ void n(n nVar, Runnable runnable) {
        Process.setThreadPriority(nVar.f64070O);
        StrictMode.ThreadPolicy threadPolicy = nVar.J2;
        if (threadPolicy != null) {
            StrictMode.setThreadPolicy(threadPolicy);
        }
        runnable.run();
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(final Runnable runnable) {
        Thread threadNewThread = f64069r.newThread(new Runnable() { // from class: com.google.firebase.concurrent.j
            @Override // java.lang.Runnable
            public final void run() {
                n.n(this.f64067n, runnable);
            }
        });
        threadNewThread.setName(String.format(Locale.ROOT, "%s Thread #%d", this.f64072t, Long.valueOf(this.f64071n.getAndIncrement())));
        return threadNewThread;
    }
}
