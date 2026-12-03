package com.facebook.imagepipeline.producers;

import java.util.ArrayDeque;
import java.util.Deque;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class YzO implements M5 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56324n;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Deque f56325t;

    public YzO(Executor executor) {
        Intrinsics.checkNotNullParameter(executor, "executor");
        this.f56324n = executor;
        this.f56325t = new ArrayDeque();
    }

    @Override // com.facebook.imagepipeline.producers.M5
    public synchronized void n(Runnable runnable) {
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        this.f56325t.remove(runnable);
    }

    @Override // com.facebook.imagepipeline.producers.M5
    public synchronized void rl(Runnable runnable) {
        try {
            Intrinsics.checkNotNullParameter(runnable, "runnable");
            if (this.rl) {
                this.f56325t.add(runnable);
            } else {
                this.f56324n.execute(runnable);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
