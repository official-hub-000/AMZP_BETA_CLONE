package com.facebook.imagepipeline.producers;

import YgZ.uQga.IYJfqUyym;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class g9s implements M5 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Executor f56362n;

    public g9s(Executor executor) {
        if (executor == null) {
            throw new IllegalStateException(IYJfqUyym.qUqzenFibkw);
        }
        this.f56362n = executor;
    }

    @Override // com.facebook.imagepipeline.producers.M5
    public void n(Runnable runnable) {
        Intrinsics.checkNotNullParameter(runnable, "runnable");
    }

    @Override // com.facebook.imagepipeline.producers.M5
    public void rl(Runnable runnable) {
        Intrinsics.checkNotNullParameter(runnable, "runnable");
        this.f56362n.execute(runnable);
    }
}
