package myobfuscated.p2285yl0;

import com.google.android.gms.common.api.Api;
import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.Al0.g;
import myobfuscated.Al0.h;
import myobfuscated.Dk0.u;
import myobfuscated.Dl0.n;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.SC.p;

/* JADX INFO: renamed from: myobfuscated.yl0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5748w {
    public int a;
    public final int b;
    public ExecutorService c;
    public final ArrayDeque d;
    public final ArrayDeque e;
    public final ArrayDeque f;

    public C5748w() {
        this.a = 64;
        this.b = 5;
        this.d = new ArrayDeque();
        this.e = new ArrayDeque();
        this.f = new ArrayDeque();
    }

    public C5748w(ExecutorService executorService) {
        this();
        this.c = executorService;
    }

    public static void c(C5748w c5748w, n nVar, q qVar, n nVar2, int i) {
        p pVar;
        if ((i & 1) != 0) {
            nVar = null;
        }
        if ((i & 2) != 0) {
            qVar = null;
        }
        if ((i & 4) != 0) {
            nVar2 = null;
        }
        c5748w.getClass();
        TimeZone timeZone = h.a;
        boolean zIsShutdown = c5748w.a().isShutdown();
        synchronized (c5748w) {
            if (qVar != null) {
                try {
                    if (!c5748w.f.remove(qVar)) {
                        throw new IllegalStateException("Call wasn't in-flight!");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (nVar2 != null) {
                nVar2.b.decrementAndGet();
                if (!c5748w.e.remove(nVar2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (nVar != null) {
                c5748w.d.add(nVar);
                n nVarB = c5748w.b(nVar.c.b.a.d);
                if (nVarB != null) {
                    nVar.b = nVarB.b;
                }
            }
            if ((qVar != null || nVar2 != null) && (zIsShutdown || c5748w.e.isEmpty())) {
                c5748w.f.isEmpty();
            }
            if (zIsShutdown) {
                List listH1 = u.H1(c5748w.d);
                c5748w.d.clear();
                pVar = new p(listH1);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = c5748w.d.iterator();
                j.i(it, "iterator(...)");
                while (it.hasNext()) {
                    n nVar3 = (n) it.next();
                    if (c5748w.e.size() >= c5748w.a) {
                        break;
                    }
                    if (nVar3.b.get() < c5748w.b) {
                        it.remove();
                        nVar3.b.incrementAndGet();
                        arrayList.add(nVar3);
                        c5748w.e.add(nVar3);
                    }
                }
                pVar = new p((List) arrayList);
            }
        }
        int size = ((List) pVar.a).size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            n nVar4 = (n) ((List) pVar.a).get(i2);
            if (nVar4 == nVar) {
                z = false;
            } else {
                nVar4.c.d.getClass();
            }
            if (zIsShutdown) {
                nVar4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                q qVar2 = nVar4.c;
                qVar2.g(interruptedIOException);
                nVar4.a.onFailure(qVar2, interruptedIOException);
            } else {
                ExecutorService executorServiceA = c5748w.a();
                nVar4.getClass();
                q qVar3 = nVar4.c;
                j.j(qVar3.a.a, "<this>");
                try {
                    try {
                        executorServiceA.execute(nVar4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        q qVar4 = nVar4.c;
                        qVar4.g(interruptedIOException2);
                        nVar4.a.onFailure(qVar4, interruptedIOException2);
                        C5748w c5748w2 = qVar3.a.a;
                        c5748w2.getClass();
                        c(c5748w2, null, null, nVar4, 3);
                    }
                } catch (Throwable th2) {
                    C5748w c5748w3 = qVar3.a.a;
                    c5748w3.getClass();
                    c(c5748w3, null, null, nVar4, 3);
                    throw th2;
                }
            }
        }
        if (!z || nVar == null) {
            return;
        }
        nVar.c.d.getClass();
    }

    public final synchronized ExecutorService a() {
        ExecutorService executorService;
        try {
            if (this.c == null) {
                TimeUnit timeUnit = TimeUnit.SECONDS;
                SynchronousQueue synchronousQueue = new SynchronousQueue();
                String str = h.b + " Dispatcher";
                j.j(str, "name");
                this.c = new ThreadPoolExecutor(0, Api.BaseClientBuilder.API_PRIORITY_OTHER, 60L, timeUnit, synchronousQueue, new g(0, str, false));
            }
            executorService = this.c;
            j.g(executorService);
        } catch (Throwable th) {
            throw th;
        }
        return executorService;
    }

    public final n b(String str) {
        Iterator it = this.e.iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            n nVar = (n) it.next();
            if (j.e(nVar.c.b.a.d, str)) {
                return nVar;
            }
        }
        Iterator it2 = this.d.iterator();
        j.i(it2, "iterator(...)");
        while (it2.hasNext()) {
            n nVar2 = (n) it2.next();
            if (j.e(nVar2.c.b.a.d, str)) {
                return nVar2;
            }
        }
        return null;
    }
}
