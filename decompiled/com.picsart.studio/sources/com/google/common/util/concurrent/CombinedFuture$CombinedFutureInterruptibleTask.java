package com.google.common.util.concurrent;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes4.dex */
abstract class CombinedFuture$CombinedFutureInterruptibleTask<T> extends InterruptibleTask<T> {
    private final Executor listenerExecutor;
    final /* synthetic */ d this$0;

    public CombinedFuture$CombinedFutureInterruptibleTask(d dVar, Executor executor) {
        this.this$0 = dVar;
        executor.getClass();
        this.listenerExecutor = executor;
    }

    @Override // com.google.common.util.concurrent.InterruptibleTask
    public final void afterRanInterruptiblyFailure(Throwable th) {
        d dVar = this.this$0;
        dVar.m = null;
        if (th instanceof ExecutionException) {
            dVar.l(((ExecutionException) th).getCause());
        } else if (th instanceof CancellationException) {
            dVar.cancel(false);
        } else {
            dVar.l(th);
        }
    }

    @Override // com.google.common.util.concurrent.InterruptibleTask
    public final void afterRanInterruptiblySuccess(T t) {
        this.this$0.m = null;
        setValue(t);
    }

    public final void execute() {
        try {
            this.listenerExecutor.execute(this);
        } catch (RejectedExecutionException e) {
            this.this$0.l(e);
        }
    }

    @Override // com.google.common.util.concurrent.InterruptibleTask
    public final boolean isDone() {
        return this.this$0.isDone();
    }

    public abstract void setValue(T t);
}
