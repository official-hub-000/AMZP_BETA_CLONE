package myobfuscated.A4;

import bolts.ExecutorException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public static final ExecutorService g;
    public static final c h;
    public static final h i;
    public static final h j;
    public boolean b;
    public boolean c;
    public Object d;
    public Exception e;
    public final Object a = new Object();
    public ArrayList f = new ArrayList();

    static {
        d dVar = d.d;
        g = dVar.a;
        h = dVar.c;
        a aVar = b.b.a;
        new h((Boolean) null);
        i = new h(Boolean.TRUE);
        j = new h(Boolean.FALSE);
        new h(0);
    }

    public h() {
    }

    public h(int i2) {
        i();
    }

    public h(Boolean bool) {
        j(bool);
    }

    public static h a(Callable callable, Executor executor) {
        com.facebook.ads.a aVar = new com.facebook.ads.a(7);
        try {
            executor.execute(new com.facebook.datasource.b(aVar, 1, callable, false));
        } catch (Exception e) {
            aVar.H(new ExecutorException(e));
        }
        return (h) aVar.b;
    }

    public static h c(Exception exc) {
        h hVar = new h();
        synchronized (hVar.a) {
            try {
                if (hVar.b) {
                    throw new IllegalStateException("Cannot set the error on a completed task.");
                }
                hVar.b = true;
                hVar.e = exc;
                hVar.a.notifyAll();
                hVar.h();
                return hVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(e eVar) {
        boolean zF;
        c cVar = h;
        com.facebook.ads.a aVar = new com.facebook.ads.a(7);
        synchronized (this.a) {
            try {
                zF = f();
                if (!zF) {
                    this.f.add(new f(aVar, eVar, cVar));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zF) {
            try {
                cVar.execute(new g(aVar, 0, eVar, this));
            } catch (Exception e) {
                aVar.H(new ExecutorException(e));
            }
        }
    }

    public final Exception d() {
        Exception exc;
        synchronized (this.a) {
            exc = this.e;
        }
        return exc;
    }

    public final boolean e() {
        boolean z;
        synchronized (this.a) {
            z = this.c;
        }
        return z;
    }

    public final boolean f() {
        boolean z;
        synchronized (this.a) {
            z = this.b;
        }
        return z;
    }

    public final boolean g() {
        boolean z;
        synchronized (this.a) {
            z = d() != null;
        }
        return z;
    }

    public final void h() {
        synchronized (this.a) {
            Iterator it = this.f.iterator();
            while (it.hasNext()) {
                try {
                    ((e) it.next()).a(this);
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception e2) {
                    throw new RuntimeException(e2);
                }
            }
            this.f = null;
        }
    }

    public final boolean i() {
        synchronized (this.a) {
            try {
                if (this.b) {
                    return false;
                }
                this.b = true;
                this.c = true;
                this.a.notifyAll();
                h();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean j(Object obj) {
        synchronized (this.a) {
            try {
                if (this.b) {
                    return false;
                }
                this.b = true;
                this.d = obj;
                this.a.notifyAll();
                h();
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
