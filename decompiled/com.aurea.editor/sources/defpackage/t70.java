package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class t70 implements q53 {
    public final WeakReference a;
    public final s70 b = new s70(this);

    public t70(q70 q70Var) {
        this.a = new WeakReference(q70Var);
    }

    public final boolean a(Throwable th) {
        return this.b.j(th);
    }

    @Override // defpackage.q53
    public final void addListener(Runnable runnable, Executor executor) {
        this.b.addListener(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        q70 q70Var = (q70) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (zCancel && q70Var != null) {
            q70Var.a = null;
            q70Var.b = null;
            q70Var.c.i(null);
        }
        return zCancel;
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof o0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
