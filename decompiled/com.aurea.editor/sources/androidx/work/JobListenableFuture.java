package androidx.work;

import androidx.work.impl.utils.futures.SettableFuture;
import defpackage.cw2;
import defpackage.pt2;
import defpackage.q53;
import defpackage.rc2;
import defpackage.vy5;
import defpackage.xa1;
import defpackage.z52;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class JobListenableFuture<R> implements q53 {
    private final pt2 job;
    private final SettableFuture<R> underlying;

    public JobListenableFuture(pt2 pt2Var, SettableFuture<R> settableFuture) {
        pt2Var.getClass();
        settableFuture.getClass();
        this.job = pt2Var;
        this.underlying = settableFuture;
        pt2Var.invokeOnCompletion(new AnonymousClass1(this));
    }

    @Override // defpackage.q53
    public void addListener(Runnable runnable, Executor executor) {
        this.underlying.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        return this.underlying.cancel(z);
    }

    public final void complete(R r) {
        this.underlying.set(r);
    }

    @Override // java.util.concurrent.Future
    public R get() {
        return this.underlying.get();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.underlying.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        return this.underlying.isDone();
    }

    @Override // java.util.concurrent.Future
    public R get(long j, TimeUnit timeUnit) {
        return this.underlying.get(j, timeUnit);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ JobListenableFuture(pt2 pt2Var, SettableFuture settableFuture, int i, xa1 xa1Var) {
        if ((i & 2) != 0) {
            settableFuture = SettableFuture.create();
            settableFuture.getClass();
        }
        this(pt2Var, settableFuture);
    }

    /* JADX INFO: renamed from: androidx.work.JobListenableFuture$1, reason: invalid class name */
    public static final class AnonymousClass1 extends cw2 implements rc2 {
        final /* synthetic */ JobListenableFuture<R> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(JobListenableFuture<R> jobListenableFuture) {
            super(1);
            this.this$0 = jobListenableFuture;
        }

        public final void invoke(Throwable th) {
            if (th == null) {
                if (((JobListenableFuture) this.this$0).underlying.isDone()) {
                    return;
                }
                z52.o("Failed requirement.");
                return;
            }
            boolean z = th instanceof CancellationException;
            JobListenableFuture<R> jobListenableFuture = this.this$0;
            if (z) {
                ((JobListenableFuture) jobListenableFuture).underlying.cancel(true);
                return;
            }
            SettableFuture settableFuture = ((JobListenableFuture) jobListenableFuture).underlying;
            Throwable cause = th.getCause();
            if (cause != null) {
                th = cause;
            }
            settableFuture.setException(th);
        }

        @Override // defpackage.rc2
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return vy5.a;
        }
    }
}
