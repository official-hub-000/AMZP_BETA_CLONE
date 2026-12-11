package myobfuscated.A8;

import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes.dex */
public abstract class c implements b, Runnable {
    public static Thread c;
    public final AtomicInteger a = new AtomicInteger(0);
    public volatile Object b;

    public final void a() {
        synchronized (this) {
            while (!b()) {
                wait();
            }
        }
    }

    @Override // myobfuscated.A8.b
    public final boolean b() {
        int i = this.a.get();
        return (i == 0 || i == 1) ? false : true;
    }

    @Override // myobfuscated.A8.b
    public final Object c() {
        while (true) {
            int i = this.a.get();
            if (i != 0) {
                if (i == 1) {
                    a();
                } else {
                    if (i == 2) {
                        return this.b;
                    }
                    if (i == 999) {
                        return null;
                    }
                }
            } else if (Thread.currentThread() == s.R()) {
                a();
            } else {
                run();
            }
        }
    }

    public abstract Object d();

    @Override // myobfuscated.A8.b
    public final Object get() throws Throwable {
        while (true) {
            int i = this.a.get();
            if (i != 0) {
                if (i == 1) {
                    a();
                } else {
                    if (i == 2) {
                        return this.b;
                    }
                    if (i == 999) {
                        Object obj = this.b;
                        j.h(obj, "null cannot be cast to non-null type kotlin.Throwable");
                        throw ((Throwable) obj);
                    }
                }
            } else if (Thread.currentThread() == s.R()) {
                a();
            } else {
                run();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.compareAndSet(0, 1)) {
            try {
                this.b = d();
                this.a.set(2);
                synchronized (this) {
                    notifyAll();
                }
            } catch (Throwable th) {
                try {
                    this.b = th;
                    this.a.set(999);
                } finally {
                    synchronized (this) {
                        notifyAll();
                    }
                }
            }
        }
    }
}
