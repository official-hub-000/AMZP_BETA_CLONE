package com.google.common.util.concurrent;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes8.dex */
public final class Q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63630n = null;
    private Boolean rl = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Integer f63631t = null;
    private Thread.UncaughtExceptionHandler nr = null;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private ThreadFactory f63629O = null;

    /* JADX INFO: loaded from: classes4.dex */
    class j implements ThreadFactory {
        final /* synthetic */ Boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ AtomicLong f63632O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ThreadFactory f63633n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Thread.UncaughtExceptionHandler f63634o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Integer f63635r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ String f63636t;

        j(ThreadFactory threadFactory, String str, AtomicLong atomicLong, Boolean bool, Integer num, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
            this.f63633n = threadFactory;
            this.f63636t = str;
            this.f63632O = atomicLong;
            this.J2 = bool;
            this.f63635r = num;
            this.f63634o = uncaughtExceptionHandler;
        }

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            Thread threadNewThread = this.f63633n.newThread(runnable);
            Objects.requireNonNull(threadNewThread);
            String str = this.f63636t;
            if (str != null) {
                AtomicLong atomicLong = this.f63632O;
                Objects.requireNonNull(atomicLong);
                threadNewThread.setName(Q.nr(str, Long.valueOf(atomicLong.getAndIncrement())));
            }
            Boolean bool = this.J2;
            if (bool != null) {
                threadNewThread.setDaemon(bool.booleanValue());
            }
            Integer num = this.f63635r;
            if (num != null) {
                threadNewThread.setPriority(num.intValue());
            }
            Thread.UncaughtExceptionHandler uncaughtExceptionHandler = this.f63634o;
            if (uncaughtExceptionHandler != null) {
                threadNewThread.setUncaughtExceptionHandler(uncaughtExceptionHandler);
            }
            return threadNewThread;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String nr(String str, Object... objArr) {
        return String.format(Locale.ROOT, str, objArr);
    }

    private static ThreadFactory t(Q q2) {
        String str = q2.f63630n;
        Boolean bool = q2.rl;
        Integer num = q2.f63631t;
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = q2.nr;
        ThreadFactory threadFactoryDefaultThreadFactory = q2.f63629O;
        if (threadFactoryDefaultThreadFactory == null) {
            threadFactoryDefaultThreadFactory = Executors.defaultThreadFactory();
        }
        return new j(threadFactoryDefaultThreadFactory, str, str != null ? new AtomicLong(0L) : null, bool, num, uncaughtExceptionHandler);
    }

    public Q J2(String str) {
        nr(str, 0);
        this.f63630n = str;
        return this;
    }

    public Q O(boolean z2) {
        this.rl = Boolean.valueOf(z2);
        return this;
    }

    public ThreadFactory rl() {
        return t(this);
    }
}
