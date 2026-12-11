package myobfuscated.Dl0;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.ref.Reference;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.C5748w;
import myobfuscated.p2285yl0.InterfaceC5738l;
import myobfuscated.p2285yl0.InterfaceC5739m;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;

/* JADX INFO: loaded from: classes3.dex */
public final class q implements InterfaceC5738l, Cloneable {
    public final Q a;
    public final U b;
    public final s c;
    public final A d;
    public final p e;
    public final AtomicBoolean f;
    public Object g;
    public j h;
    public r i;
    public boolean j;
    public i k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public volatile boolean q;
    public volatile i r;
    public final CopyOnWriteArrayList s;

    public q(Q q, U u) {
        myobfuscated.Rk0.j.j(u, "originalRequest");
        this.a = q;
        this.b = u;
        this.c = q.E.o();
        this.d = q.d.a(this);
        p pVar = new p(this);
        long j = q.w;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        pVar.g(j);
        this.e = pVar;
        this.f = new AtomicBoolean();
        this.p = true;
        this.s = new CopyOnWriteArrayList();
        new AtomicReference(u.e);
    }

    public final void a(r rVar) {
        myobfuscated.Rk0.j.j(rVar, "connection");
        TimeZone timeZone = myobfuscated.Al0.h.a;
        if (this.i != null) {
            throw new IllegalStateException("Check failed.");
        }
        this.i = rVar;
        rVar.p.add(new o(this, this.g));
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final void b(InterfaceC5739m interfaceC5739m) {
        myobfuscated.Rk0.j.j(interfaceC5739m, "responseCallback");
        if (!this.f.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        this.g = myobfuscated.JA.j.A().h();
        this.d.f(this);
        C5748w c5748w = this.a.a;
        n nVar = new n(this, interfaceC5739m);
        c5748w.getClass();
        C5748w.c(c5748w, nVar, null, null, 6);
    }

    public final IOException c(IOException iOException) {
        IOException interruptedIOException;
        Socket socketH;
        TimeZone timeZone = myobfuscated.Al0.h.a;
        r rVar = this.i;
        if (rVar != null) {
            synchronized (rVar) {
                socketH = h();
            }
            if (this.i == null) {
                if (socketH != null) {
                    myobfuscated.Al0.h.c(socketH);
                }
                this.d.l(rVar, this);
                f.f(rVar, this);
                if (socketH != null) {
                    f.e(rVar);
                }
            } else if (socketH != null) {
                throw new IllegalStateException("Check failed.");
            }
        }
        if (!this.j && this.e.i()) {
            interruptedIOException = new InterruptedIOException("timeout");
            if (iOException != null) {
                interruptedIOException.initCause(iOException);
            }
        } else {
            interruptedIOException = iOException;
        }
        if (iOException == null) {
            this.d.d(this);
            return interruptedIOException;
        }
        A a = this.d;
        myobfuscated.Rk0.j.g(interruptedIOException);
        a.e(this, interruptedIOException);
        return interruptedIOException;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final void cancel() {
        if (this.q) {
            return;
        }
        this.q = true;
        i iVar = this.r;
        if (iVar != null) {
            iVar.d();
        }
        Iterator it = this.s.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            ((x) it.next()).cancel();
        }
        this.d.g(this);
    }

    public final Object clone() {
        return new q(this.a, this.b);
    }

    public final void d(boolean z) {
        i iVar;
        synchronized (this) {
            if (!this.p) {
                throw new IllegalStateException("released");
            }
        }
        if (z && (iVar = this.r) != null) {
            iVar.f();
        }
        this.k = null;
    }

    public final d0 e() {
        ArrayList arrayList = new ArrayList();
        myobfuscated.Dk0.u.y0(this.a.b, arrayList);
        arrayList.add(new myobfuscated.Bl0.b(this.a, 2));
        arrayList.add(new myobfuscated.Bl0.b(this.a.j));
        arrayList.add(new myobfuscated.Bl0.b(this.a.k, 0));
        arrayList.add(a.a);
        myobfuscated.Dk0.u.y0(this.a.c, arrayList);
        arrayList.add(myobfuscated.El0.b.a);
        U u = this.b;
        Q q = this.a;
        try {
            try {
                d0 d0VarB = new myobfuscated.El0.g(this, arrayList, 0, null, u, q.x, q.y, q.z).b(this.b);
                if (this.q) {
                    myobfuscated.Al0.e.b(d0VarB);
                    throw new IOException("Canceled");
                }
                g(null);
                return d0VarB;
            } catch (IOException e) {
                IOException iOExceptionG = g(e);
                myobfuscated.Rk0.j.h(iOExceptionG, "null cannot be cast to non-null type kotlin.Throwable");
                throw iOExceptionG;
            }
        } catch (Throwable th) {
            if (0 == 0) {
                g(null);
            }
            throw th;
        }
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final d0 execute() {
        if (!this.f.compareAndSet(false, true)) {
            throw new IllegalStateException("Already Executed");
        }
        this.e.h();
        myobfuscated.Jl0.e eVar = myobfuscated.Jl0.e.a;
        this.g = myobfuscated.JA.j.A().h();
        this.d.f(this);
        try {
            C5748w c5748w = this.a.a;
            synchronized (c5748w) {
                c5748w.f.add(this);
            }
            d0 d0VarE = e();
            C5748w c5748w2 = this.a.a;
            c5748w2.getClass();
            C5748w.c(c5748w2, null, this, null, 5);
            return d0VarE;
        } catch (Throwable th) {
            C5748w c5748w3 = this.a.a;
            c5748w3.getClass();
            C5748w.c(c5748w3, null, this, null, 5);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0027 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:23:0x0029 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:25:0x002d A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0031 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0035 A[Catch: all -> 0x0013, TryCatch #0 {all -> 0x0013, blocks: (B:8:0x000e, B:23:0x0029, B:25:0x002d, B:27:0x0031, B:29:0x0035, B:30:0x0037, B:32:0x003c, B:34:0x0040, B:36:0x0044, B:41:0x004d, B:14:0x0017, B:17:0x001d, B:20:0x0023), top: B:57:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:39:0x004a  */
    public final IOException f(i iVar, boolean z, boolean z2, boolean z3, boolean z4, IOException iOException) {
        boolean z5;
        boolean z6;
        boolean z7;
        if (iVar.equals(this.r)) {
            synchronized (this) {
                z5 = false;
                if (z) {
                    try {
                        if (this.l) {
                            if (z) {
                                this.l = false;
                            }
                            if (z2) {
                                this.m = false;
                            }
                            if (z4) {
                                this.n = false;
                            }
                            if (z3) {
                                this.o = false;
                            }
                            if (this.l) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (z7) {
                                z5 = true;
                            }
                            boolean z8 = z7;
                            z6 = z5;
                            z5 = z8;
                        } else if ((!z2 && this.m) || ((z4 && this.n) || (z3 && this.o))) {
                            if (z) {
                                this.l = false;
                            }
                            if (z2) {
                                this.m = false;
                            }
                            if (z4) {
                                this.n = false;
                            }
                            if (z3) {
                                this.o = false;
                            }
                            if (this.l || this.m || this.n || this.o) {
                                z7 = false;
                            } else {
                                z7 = true;
                            }
                            if (z7 && !this.p) {
                                z5 = true;
                            }
                            boolean z9 = z7;
                            z6 = z5;
                            z5 = z9;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    z6 = !z2 ? false : false;
                }
            }
            if (z5) {
                this.r = null;
                r rVar = this.i;
                if (rVar != null) {
                    rVar.g();
                }
            }
            if (z6) {
                return c(iOException);
            }
        }
        return iOException;
    }

    public final IOException g(IOException iOException) {
        boolean z;
        synchronized (this) {
            z = false;
            if (this.p) {
                this.p = false;
                if (!this.l && !this.m && !this.n && !this.o) {
                    z = true;
                }
            }
        }
        return z ? c(iOException) : iOException;
    }

    public final Socket h() {
        r rVar = this.i;
        myobfuscated.Rk0.j.g(rVar);
        TimeZone timeZone = myobfuscated.Al0.h.a;
        ArrayList arrayList = rVar.p;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (myobfuscated.Rk0.j.e(((Reference) it.next()).get(), this)) {
                break;
            }
            i++;
        }
        if (i == -1) {
            throw new IllegalStateException("Check failed.");
        }
        arrayList.remove(i);
        this.i = null;
        if (!arrayList.isEmpty()) {
            return null;
        }
        rVar.q = System.nanoTime();
        s sVar = this.c;
        ConcurrentLinkedQueue concurrentLinkedQueue = sVar.e;
        myobfuscated.Cl0.d dVar = sVar.c;
        TimeZone timeZone2 = myobfuscated.Al0.h.a;
        if (!rVar.j) {
            dVar.d(sVar.d, 0L);
            return null;
        }
        rVar.j = true;
        concurrentLinkedQueue.remove(rVar);
        if (concurrentLinkedQueue.isEmpty()) {
            dVar.a();
        }
        return rVar.e;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final boolean isCanceled() {
        return this.q;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final U request() {
        return this.b;
    }

    @Override // myobfuscated.p2285yl0.InterfaceC5738l
    public final p timeout() {
        return this.e;
    }
}
