package kotlinx.coroutines.sync;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.ml0.e;
import myobfuscated.ml0.g;
import myobfuscated.ml0.h;
import myobfuscated.p1132il0.p;
import myobfuscated.p1229k9.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1345ll0.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.D0;
import myobfuscated.p791dl0.InterfaceC4254k;

/* JADX INFO: loaded from: classes3.dex */
public class b {
    public static final /* synthetic */ AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "head$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(b.class, "deqIdx$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater e = AtomicReferenceFieldUpdater.newUpdater(b.class, Object.class, "tail$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater f = AtomicLongFieldUpdater.newUpdater(b.class, "enqIdx$volatile");
    public static final /* synthetic */ AtomicIntegerFieldUpdater g = AtomicIntegerFieldUpdater.newUpdater(b.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;
    public final int a;
    public final e b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    /* JADX WARN: Type inference failed for: r6v6, types: [myobfuscated.ml0.e] */
    public b(int i, int i2) {
        this.a = i;
        if (i <= 0) {
            throw new IllegalArgumentException(d.l("Semaphore should have at least 1 permit, but had ", i).toString());
        }
        if (i2 < 0 || i2 > i) {
            throw new IllegalArgumentException(d.l("The number of acquired permits should be in 0..", i).toString());
        }
        h hVar = new h(0L, null, 2);
        this.head$volatile = hVar;
        this.tail$volatile = hVar;
        this._availablePermits$volatile = i - i2;
        this.b = new f() { // from class: myobfuscated.ml0.e
            @Override // myobfuscated.Qk0.f
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                this.a.f();
                return w.a;
            }
        };
    }

    public final Object c(ContinuationImpl continuationImpl) {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int andDecrement;
        int i;
        do {
            atomicIntegerFieldUpdater = g;
            andDecrement = atomicIntegerFieldUpdater.getAndDecrement(this);
            i = this.a;
        } while (andDecrement > i);
        w wVar = w.a;
        if (andDecrement <= 0) {
            C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(continuationImpl));
            try {
                if (!d(c4255lY)) {
                    while (true) {
                        int andDecrement2 = atomicIntegerFieldUpdater.getAndDecrement(this);
                        if (andDecrement2 <= i) {
                            if (andDecrement2 > 0) {
                                c4255lY.A(wVar, this.b);
                                break;
                            }
                            if (d(c4255lY)) {
                                break;
                            }
                        }
                    }
                }
                Object objP = c4255lY.p();
                if (objP == AbstractC3235h.o()) {
                    myobfuscated.Ik0.e.g(continuationImpl);
                }
                if (objP != AbstractC3235h.o()) {
                    objP = wVar;
                }
                if (objP == AbstractC3235h.o()) {
                    return objP;
                }
            } catch (Throwable th) {
                c4255lY.z();
                throw th;
            }
        }
        return wVar;
    }

    public final boolean d(D0 d0) {
        Object objA;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e;
        h hVar = (h) atomicReferenceFieldUpdater.get(this);
        long andIncrement = f.getAndIncrement(this);
        SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1 semaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1 = SemaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1.INSTANCE;
        long j = andIncrement / ((long) g.f);
        loop0: while (true) {
            objA = myobfuscated.p1132il0.a.a(hVar, j, semaphoreAndMutexImpl$addAcquireToQueue$createNewSegment$1);
            if (!myobfuscated.p1132il0.f.i(objA)) {
                p pVarF = myobfuscated.p1132il0.f.f(objA);
                while (true) {
                    p pVar = (p) atomicReferenceFieldUpdater.get(this);
                    if (pVar.c >= pVarF.c) {
                        break loop0;
                    }
                    if (!pVarF.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater.compareAndSet(this, pVar, pVarF)) {
                            if (!pVar.f()) {
                                break loop0;
                            }
                            pVar.e();
                            break loop0;
                        }
                    } while (atomicReferenceFieldUpdater.get(this) == pVar);
                    if (pVarF.f()) {
                        pVarF.e();
                    }
                }
            } else {
                break;
            }
        }
        h hVar2 = (h) myobfuscated.p1132il0.f.f(objA);
        AtomicReferenceArray atomicReferenceArray = hVar2.e;
        int i = (int) (andIncrement % ((long) g.f));
        while (!atomicReferenceArray.compareAndSet(i, null, d0)) {
            if (atomicReferenceArray.get(i) != null) {
                myobfuscated.AR.a aVar = g.b;
                myobfuscated.AR.a aVar2 = g.c;
                while (!atomicReferenceArray.compareAndSet(i, aVar, aVar2)) {
                    if (atomicReferenceArray.get(i) != aVar) {
                        return false;
                    }
                }
                ((InterfaceC4254k) d0).A(w.a, this.b);
                return true;
            }
        }
        d0.a(hVar2, i);
        return true;
    }

    public final int e() {
        return Math.max(g.get(this), 0);
    }

    public final void f() {
        int i;
        Object objA;
        int i2;
        do {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i3 = this.a;
            if (andIncrement >= i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i3).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            h hVar = (h) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = d.getAndIncrement(this);
            long j = andIncrement2 / ((long) g.f);
            SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1 semaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1 = SemaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1.INSTANCE;
            while (true) {
                objA = myobfuscated.p1132il0.a.a(hVar, j, semaphoreAndMutexImpl$tryResumeNextFromQueue$createNewSegment$1);
                if (!myobfuscated.p1132il0.f.i(objA)) {
                    p pVarF = myobfuscated.p1132il0.f.f(objA);
                    while (true) {
                        p pVar = (p) atomicReferenceFieldUpdater.get(this);
                        if (pVar.c >= pVarF.c) {
                            break;
                        }
                        if (!pVarF.j()) {
                            break;
                        }
                        if (myobfuscated.p1300l8.a.E(atomicReferenceFieldUpdater, this, pVar, pVarF)) {
                            if (!pVar.f()) {
                                break;
                            }
                            pVar.e();
                            break;
                        } else if (pVarF.f()) {
                            pVarF.e();
                        }
                    }
                } else {
                    break;
                }
            }
            h hVar2 = (h) myobfuscated.p1132il0.f.f(objA);
            AtomicReferenceArray atomicReferenceArray = hVar2.e;
            hVar2.a();
            i2 = 0;
            if (hVar2.c <= j) {
                int i4 = (int) (andIncrement2 % ((long) g.f));
                Object andSet = atomicReferenceArray.getAndSet(i4, g.b);
                if (andSet == null) {
                    int i5 = g.a;
                    while (true) {
                        if (i2 >= i5) {
                            i2 = !myobfuscated.p1300l8.a.x(atomicReferenceArray, i4, g.b, g.d) ? 1 : 0;
                            break;
                        } else {
                            if (atomicReferenceArray.get(i4) == g.c) {
                                i2 = 1;
                                break;
                            }
                            i2++;
                        }
                    }
                } else if (andSet != g.e) {
                    boolean z = andSet instanceof InterfaceC4254k;
                    w wVar = w.a;
                    if (z) {
                        InterfaceC4254k interfaceC4254k = (InterfaceC4254k) andSet;
                        myobfuscated.AR.a aVarE = interfaceC4254k.e(wVar, this.b);
                        if (aVarE != null) {
                            interfaceC4254k.C(aVarE);
                            i2 = 1;
                            break;
                            break;
                        }
                    } else {
                        if (!(andSet instanceof c)) {
                            throw new IllegalStateException(("unexpected: " + andSet).toString());
                        }
                        if (((kotlinx.coroutines.selects.c) ((c) andSet)).h(this, wVar) == 0) {
                            i2 = 1;
                            break;
                            break;
                        }
                    }
                }
            }
        } while (i2 == 0);
    }

    public final boolean g() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = g;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = this.a;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i <= i3) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    return true;
                }
            }
        }
    }
}
