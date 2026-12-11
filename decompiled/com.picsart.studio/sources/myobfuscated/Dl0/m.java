package myobfuscated.Dl0;

import java.io.IOException;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements j {
    public final t a;
    public final myobfuscated.Cl0.e b;
    public final long c;
    public long d;
    public final CopyOnWriteArrayList e;
    public final LinkedBlockingDeque f;

    public m(t tVar, myobfuscated.Cl0.e eVar) {
        myobfuscated.Rk0.j.j(eVar, "taskRunner");
        this.a = tVar;
        this.b = eVar;
        this.c = TimeUnit.MILLISECONDS.toNanos(250L);
        this.d = Long.MIN_VALUE;
        this.e = new CopyOnWriteArrayList();
        this.f = new LinkedBlockingDeque();
    }

    public final void a() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
        Iterator it = copyOnWriteArrayList.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            x xVar = (x) it.next();
            xVar.cancel();
            x xVarRetry = xVar.retry();
            if (xVarRetry != null) {
                this.a.p.addLast(xVarRetry);
            }
        }
        copyOnWriteArrayList.clear();
    }

    public final w b() {
        x kVar;
        t tVar = this.a;
        if (tVar.a(null)) {
            try {
                kVar = tVar.b();
            } catch (Throwable th) {
                kVar = new k(th);
            }
            if (kVar.isReady()) {
                return new w(kVar, null, null, 6);
            }
            if (kVar instanceof k) {
                return ((k) kVar).a;
            }
            this.e.add(kVar);
            this.b.d().d(new l(myobfuscated.Al0.h.b + " connect " + tVar.i.h.l(), kVar, this), 0L);
        }
        return null;
    }

    @Override // myobfuscated.Dl0.j
    public final r c() throws IOException {
        w wVarB;
        long j;
        w wVar;
        IOException iOException = null;
        while (true) {
            try {
                if (this.e.isEmpty() && !this.a.a(null)) {
                    a();
                    myobfuscated.Rk0.j.g(iOException);
                    throw iOException;
                }
                if (this.a.k.q) {
                    throw new IOException("Canceled");
                }
                long jD = this.b.a.D();
                long j2 = this.d - jD;
                if (this.e.isEmpty() || j2 <= 0) {
                    wVarB = b();
                    j = this.c;
                    this.d = jD + j;
                } else {
                    j = j2;
                    wVarB = null;
                }
                if (wVarB == null) {
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.e;
                    if (copyOnWriteArrayList.isEmpty() || (wVar = (w) this.f.poll(j, timeUnit)) == null) {
                        wVarB = null;
                    } else {
                        copyOnWriteArrayList.remove(wVar.a);
                        wVarB = wVar;
                    }
                    if (wVarB == null) {
                    }
                }
                boolean z = false;
                if (wVarB.b == null && wVarB.c == null) {
                    a();
                    if (!wVarB.a.isReady()) {
                        wVarB = wVarB.a.c();
                    }
                    if (wVarB.b == null && wVarB.c == null) {
                        z = true;
                    }
                    if (z) {
                        r rVarA = wVarB.a.a();
                        a();
                        return rVarA;
                    }
                }
                Throwable th = wVarB.c;
                if (th != null) {
                    if (!(th instanceof IOException)) {
                        throw th;
                    }
                    if (iOException == null) {
                        iOException = (IOException) th;
                    } else {
                        myobfuscated.p577ai.s.e(iOException, th);
                    }
                }
                x xVar = wVarB.b;
                if (xVar != null) {
                    this.a.p.addFirst(xVar);
                }
            } catch (Throwable th2) {
                a();
                throw th2;
            }
        }
    }

    @Override // myobfuscated.Dl0.j
    public final t q() {
        return this.a;
    }
}
