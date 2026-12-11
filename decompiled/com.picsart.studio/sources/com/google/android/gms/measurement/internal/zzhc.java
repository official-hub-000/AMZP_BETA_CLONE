package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.Xg.A;
import myobfuscated.Xg.B;
import myobfuscated.Xg.C3996z;
import myobfuscated.Xg.I;

/* JADX INFO: loaded from: classes5.dex */
public final class zzhc extends I {
    public static final AtomicLong l = new AtomicLong(Long.MIN_VALUE);
    public A d;
    public A e;
    public final PriorityBlockingQueue f;
    public final LinkedBlockingQueue g;
    public final C3996z h;
    public final C3996z i;
    public final Object j;
    public final Semaphore k;

    public zzhc(zzhj zzhjVar) {
        super(zzhjVar);
        this.j = new Object();
        this.k = new Semaphore(2);
        this.f = new PriorityBlockingQueue();
        this.g = new LinkedBlockingQueue();
        this.h = new C3996z(this, "Thread death: Uncaught exception on worker thread");
        this.i = new C3996z(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // myobfuscated.Cf0.r
    public final void d0() {
        if (Thread.currentThread() != this.d) {
            throw new IllegalStateException("Call expected from worker thread");
        }
    }

    @Override // myobfuscated.Xg.I
    public final boolean g0() {
        return false;
    }

    public final Object h0(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            zzl().m0(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                zzj().j.b("Interrupted waiting for ".concat(str));
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            zzj().j.b("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final B i0(Callable callable) {
        e0();
        B b = new B(this, callable, false);
        if (Thread.currentThread() != this.d) {
            j0(b);
            return b;
        }
        if (!this.f.isEmpty()) {
            zzj().j.b("Callable skipped the worker queue.");
        }
        b.run();
        return b;
    }

    public final void j0(B b) {
        synchronized (this.j) {
            try {
                this.f.add(b);
                A a = this.d;
                if (a == null) {
                    A a2 = new A(this, "Measurement Worker", this.f);
                    this.d = a2;
                    a2.setUncaughtExceptionHandler(this.h);
                    this.d.start();
                } else {
                    a.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void k0(Runnable runnable) {
        e0();
        B b = new B(this, runnable, false, "Task exception on network thread");
        synchronized (this.j) {
            try {
                this.g.add(b);
                A a = this.e;
                if (a == null) {
                    A a2 = new A(this, "Measurement Network", this.g);
                    this.e = a2;
                    a2.setUncaughtExceptionHandler(this.i);
                    this.e.start();
                } else {
                    a.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final B l0(Callable callable) {
        e0();
        B b = new B(this, callable, true);
        if (Thread.currentThread() == this.d) {
            b.run();
            return b;
        }
        j0(b);
        return b;
    }

    public final void m0(Runnable runnable) {
        e0();
        Preconditions.h(runnable);
        j0(new B(this, runnable, false, "Task exception on worker thread"));
    }

    public final void n0(Runnable runnable) {
        e0();
        j0(new B(this, runnable, true, "Task exception on worker thread"));
    }

    public final boolean o0() {
        return Thread.currentThread() == this.d;
    }

    public final void p0() {
        if (Thread.currentThread() != this.e) {
            throw new IllegalStateException("Call expected from network thread");
        }
    }
}
