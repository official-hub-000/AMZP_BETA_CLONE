package myobfuscated.p464Xj;

import com.koushikdutta.async.a;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import myobfuscated.T0.C3872d;
import myobfuscated.p408Ue.b;

/* JADX INFO: loaded from: classes6.dex */
public class e extends c implements Future {
    public a d;
    public Exception e;
    public Object f;
    public d g;

    @Override // myobfuscated.p464Xj.c
    public final boolean a() {
        d dVar;
        if (!super.a()) {
            return false;
        }
        synchronized (this) {
            this.e = new CancellationException();
            a aVar = this.d;
            if (aVar != null) {
                aVar.b();
                this.d = null;
            }
            dVar = this.g;
            this.g = null;
        }
        e(null, dVar);
        return true;
    }

    public final Object d() throws ExecutionException {
        if (this.e == null) {
            return this.f;
        }
        throw new ExecutionException(this.e);
    }

    public final void e(C3872d c3872d, d dVar) {
        boolean z;
        if (dVar == null) {
            return;
        }
        if (c3872d == null) {
            c3872d = new C3872d(20, false);
            z = true;
        } else {
            z = false;
        }
        c3872d.d = dVar;
        c3872d.b = this.e;
        c3872d.c = this.f;
        if (!z) {
            return;
        }
        while (true) {
            d dVar2 = (d) c3872d.d;
            if (dVar2 == null) {
                return;
            }
            Exception exc = (Exception) c3872d.b;
            Object obj = c3872d.c;
            c3872d.d = null;
            c3872d.b = null;
            c3872d.c = null;
            dVar2.e(exc, obj, c3872d);
        }
    }

    public final void f(a aVar) {
        g(null, new b(aVar, 9));
    }

    public final void g(C3872d c3872d, d dVar) {
        synchronized (this) {
            try {
                this.g = dVar;
                if (this.a || isCancelled()) {
                    d dVar2 = this.g;
                    this.g = null;
                    e(c3872d, dVar2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        synchronized (this) {
            if (!isCancelled() && !this.a) {
                if (this.d == null) {
                    a aVar = new a();
                    aVar.a = new Semaphore(0);
                    this.d = aVar;
                }
                this.d.a();
                return d();
            }
            return d();
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws TimeoutException {
        synchronized (this) {
            if (!isCancelled() && !this.a) {
                if (this.d == null) {
                    a aVar = new a();
                    aVar.a = new Semaphore(0);
                    this.d = aVar;
                }
                a aVar2 = this.d;
                if (aVar2.c(j, timeUnit)) {
                    return d();
                }
                throw new TimeoutException();
            }
            return d();
        }
    }

    public final boolean h(Exception exc, Object obj, C3872d c3872d) {
        synchronized (this) {
            try {
                if (!c()) {
                    return false;
                }
                this.f = obj;
                this.e = exc;
                a aVar = this.d;
                if (aVar != null) {
                    aVar.b();
                    this.d = null;
                }
                d dVar = this.g;
                this.g = null;
                e(c3872d, dVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
