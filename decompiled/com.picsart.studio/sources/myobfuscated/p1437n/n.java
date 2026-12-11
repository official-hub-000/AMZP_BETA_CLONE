package myobfuscated.p1437n;

import java.util.ArrayDeque;
import java.util.concurrent.Executor;
import myobfuscated.p2106wL.h;
import myobfuscated.p748d9.f;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements Executor {
    public final /* synthetic */ int a;
    public final ArrayDeque b;
    public Runnable c;
    public final Object d;
    public final Executor e;

    public n(Executor executor) {
        this.a = 1;
        this.e = executor;
        this.b = new ArrayDeque();
        this.d = new Object();
    }

    public n(f fVar) {
        this.a = 0;
        this.d = new Object();
        this.b = new ArrayDeque();
        this.e = fVar;
    }

    private final void a(Runnable runnable) {
        synchronized (this.d) {
            try {
                this.b.add(new myobfuscated.p1264kf.f(15, this, runnable));
                if (this.c == null) {
                    c();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean b() {
        boolean z;
        synchronized (this.d) {
            z = !this.b.isEmpty();
        }
        return z;
    }

    public final void c() {
        switch (this.a) {
            case 0:
                synchronized (this.d) {
                    try {
                        Runnable runnable = (Runnable) this.b.poll();
                        this.c = runnable;
                        if (runnable != null) {
                            ((f) this.e).execute(runnable);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            default:
                Runnable runnable2 = (Runnable) this.b.poll();
                this.c = runnable2;
                if (runnable2 != null) {
                    this.e.execute(runnable2);
                    return;
                }
                return;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                a(runnable);
                return;
            default:
                synchronized (this.d) {
                    try {
                        this.b.add(new h(2, this, runnable));
                        if (this.c == null) {
                            c();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
