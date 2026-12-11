package kotlinx.coroutines.channels;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.selects.TrySelectDetailedResult;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.V1.n;
import myobfuscated.p1132il0.f;
import myobfuscated.p1132il0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.D0;
import myobfuscated.p791dl0.InterfaceC4254k;
import myobfuscated.p791dl0.h0;
import myobfuscated.p890fD.d;
import myobfuscated.p927fl0.c;
import myobfuscated.p927fl0.e;
import myobfuscated.p927fl0.g;
import myobfuscated.p927fl0.h;
import myobfuscated.p927fl0.i;
import myobfuscated.p927fl0.m;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes3.dex */
public class a implements e {
    public static final /* synthetic */ AtomicLongFieldUpdater b = AtomicLongFieldUpdater.newUpdater(a.class, "sendersAndCloseStatus$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater c = AtomicLongFieldUpdater.newUpdater(a.class, "receivers$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater d = AtomicLongFieldUpdater.newUpdater(a.class, "bufferEnd$volatile");
    public static final /* synthetic */ AtomicLongFieldUpdater e = AtomicLongFieldUpdater.newUpdater(a.class, "completedExpandBuffersAndPauseFlag$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater f = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "sendSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater g = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "receiveSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "bufferEndSegment$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater i = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "_closeCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater j = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "closeHandler$volatile");
    private volatile /* synthetic */ Object _closeCause$volatile;
    public final int a;
    private volatile /* synthetic */ long bufferEnd$volatile;
    private volatile /* synthetic */ Object bufferEndSegment$volatile;
    private volatile /* synthetic */ Object closeHandler$volatile;
    private volatile /* synthetic */ long completedExpandBuffersAndPauseFlag$volatile;
    private volatile /* synthetic */ Object receiveSegment$volatile;
    private volatile /* synthetic */ long receivers$volatile;
    private volatile /* synthetic */ Object sendSegment$volatile;
    private volatile /* synthetic */ long sendersAndCloseStatus$volatile;

    public a(int i2) {
        this.a = i2;
        if (i2 < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.g(i2, "Invalid channel capacity: ", ", should be >=0").toString());
        }
        i iVar = c.a;
        this.bufferEnd$volatile = i2 != 0 ? i2 != Integer.MAX_VALUE ? i2 : Long.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag$volatile = d.get(this);
        i iVar2 = new i(0L, null, this, 3);
        this.sendSegment$volatile = iVar2;
        this.receiveSegment$volatile = iVar2;
        if (D()) {
            iVar2 = c.a;
            j.h(iVar2, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>");
        }
        this.bufferEndSegment$volatile = iVar2;
        this._closeCause$volatile = c.s;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static /* synthetic */ Object G(a aVar, ContinuationImpl continuationImpl) {
        BufferedChannel$receiveCatching$1 bufferedChannel$receiveCatching$1;
        i iVar;
        if (continuationImpl instanceof BufferedChannel$receiveCatching$1) {
            bufferedChannel$receiveCatching$1 = (BufferedChannel$receiveCatching$1) continuationImpl;
            int i2 = bufferedChannel$receiveCatching$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bufferedChannel$receiveCatching$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bufferedChannel$receiveCatching$1 = new BufferedChannel$receiveCatching$1(aVar, continuationImpl);
            }
        } else {
            bufferedChannel$receiveCatching$1 = new BufferedChannel$receiveCatching$1(aVar, continuationImpl);
        }
        BufferedChannel$receiveCatching$1 bufferedChannel$receiveCatching$2 = bufferedChannel$receiveCatching$1;
        Object obj = bufferedChannel$receiveCatching$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = bufferedChannel$receiveCatching$2.label;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((h) obj).a;
        }
        kotlin.b.b(obj);
        i iVar2 = (i) g.get(aVar);
        while (!aVar.A()) {
            long andIncrement = c.getAndIncrement(aVar);
            long j2 = c.b;
            long j3 = andIncrement / j2;
            int i4 = (int) (andIncrement % j2);
            if (iVar2.c != j3) {
                i iVarP = aVar.p(j3, iVar2);
                if (iVarP == null) {
                    continue;
                } else {
                    iVar = iVarP;
                }
            } else {
                iVar = iVar2;
            }
            a aVar2 = aVar;
            Object objL = aVar2.L(iVar, i4, andIncrement, null);
            if (objL == c.m) {
                throw new IllegalStateException("unexpected");
            }
            if (objL != c.o) {
                if (objL != c.n) {
                    iVar.a();
                    return objL;
                }
                bufferedChannel$receiveCatching$2.label = 1;
                Object objH = aVar2.H(iVar, i4, andIncrement, bufferedChannel$receiveCatching$2);
                return objH == coroutineSingletonsO ? coroutineSingletonsO : objH;
            }
            if (andIncrement < aVar2.w()) {
                iVar.a();
            }
            aVar = aVar2;
            iVar2 = iVar;
        }
        return d.a0(aVar.q());
    }

    public static final i a(a aVar, long j2, i iVar) {
        Object objA;
        a aVar2;
        i iVar2 = c.a;
        BufferedChannelKt$createSegmentFunction$1 bufferedChannelKt$createSegmentFunction$1 = BufferedChannelKt$createSegmentFunction$1.INSTANCE;
        loop0: while (true) {
            objA = myobfuscated.p1132il0.a.a(iVar, j2, bufferedChannelKt$createSegmentFunction$1);
            if (!f.i(objA)) {
                p pVarF = f.f(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
                    p pVar = (p) atomicReferenceFieldUpdater.get(aVar);
                    if (pVar.c >= pVarF.c) {
                        break loop0;
                    }
                    if (!pVarF.j()) {
                        break;
                    }
                    if (h0.F(atomicReferenceFieldUpdater, aVar, pVar, pVarF)) {
                        if (!pVar.f()) {
                            break loop0;
                        }
                        pVar.e();
                        break loop0;
                    }
                    if (pVarF.f()) {
                        pVarF.e();
                    }
                }
            } else {
                break;
            }
        }
        boolean zI = f.i(objA);
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        if (zI) {
            aVar.B();
            if (iVar.c * ((long) c.b) < atomicLongFieldUpdater.get(aVar)) {
                iVar.a();
                return null;
            }
        } else {
            i iVar3 = (i) f.f(objA);
            long j3 = iVar3.c;
            if (j3 <= j2) {
                return iVar3;
            }
            long j4 = ((long) c.b) * j3;
            while (true) {
                long j5 = b.get(aVar);
                long j6 = 1152921504606846975L & j5;
                if (j6 >= j4) {
                    aVar2 = aVar;
                    break;
                }
                aVar2 = aVar;
                if (b.compareAndSet(aVar2, j5, (((long) ((int) (j5 >> 60))) << 60) + j6)) {
                    break;
                }
                aVar = aVar2;
            }
            if (j3 * ((long) c.b) < atomicLongFieldUpdater.get(aVar2)) {
                iVar3.a();
            }
        }
        return null;
    }

    public static final void c(a aVar, Object obj, C4255l c4255l) {
        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(aVar.u())));
    }

    public static final void e(a aVar, myobfuscated.p1345ll0.c cVar) {
        i iVar;
        aVar.getClass();
        i iVar2 = (i) g.get(aVar);
        while (!aVar.A()) {
            long andIncrement = c.getAndIncrement(aVar);
            long j2 = c.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (iVar2.c != j3) {
                i iVarP = aVar.p(j3, iVar2);
                if (iVarP == null) {
                    continue;
                } else {
                    iVar = iVarP;
                }
            } else {
                iVar = iVar2;
            }
            Object objL = aVar.L(iVar, i2, andIncrement, cVar);
            iVar2 = iVar;
            if (objL == c.m) {
                D0 d0 = cVar instanceof D0 ? (D0) cVar : null;
                if (d0 != null) {
                    d0.a(iVar2, i2);
                    return;
                }
                return;
            }
            if (objL != c.o) {
                if (objL == c.n) {
                    throw new IllegalStateException("unexpected");
                }
                iVar2.a();
                ((kotlinx.coroutines.selects.c) cVar).e = objL;
                return;
            }
            if (andIncrement < aVar.w()) {
                iVar2.a();
            }
            aVar = aVar;
            cVar = cVar;
        }
        ((kotlinx.coroutines.selects.c) cVar).e = c.l;
    }

    public static final int f(a aVar, i iVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        iVar.n(i2, obj);
        if (z) {
            return aVar.M(iVar, i2, obj, j2, obj2, z);
        }
        Object objL = iVar.l(i2);
        if (objL == null) {
            if (aVar.g(j2)) {
                if (iVar.k(i2, null, c.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (iVar.k(i2, null, obj2)) {
                    return 2;
                }
            }
        } else if (objL instanceof D0) {
            iVar.n(i2, null);
            if (aVar.J(objL, obj)) {
                iVar.o(i2, c.i);
                return 0;
            }
            myobfuscated.AR.a aVar2 = c.k;
            if (iVar.f.getAndSet((i2 * 2) + 1, aVar2) == aVar2) {
                return 5;
            }
            iVar.m(i2, true);
            return 5;
        }
        return aVar.M(iVar, i2, obj, j2, obj2, z);
    }

    public static void x(a aVar) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = e;
        if ((atomicLongFieldUpdater.addAndGet(aVar, 1L) & 4611686018427387904L) != 0) {
            while ((atomicLongFieldUpdater.get(aVar) & 4611686018427387904L) != 0) {
            }
        }
    }

    public final boolean A() {
        return z(b.get(this), true);
    }

    public final boolean B() {
        return z(b.get(this), false);
    }

    public boolean C() {
        return false;
    }

    public final boolean D() {
        long j2 = d.get(this);
        return j2 == 0 || j2 == Long.MAX_VALUE;
    }

    public final void E(long j2, i iVar) {
        i iVar2;
        i iVar3;
        while (iVar.c < j2 && (iVar3 = (i) iVar.c()) != null) {
            iVar = iVar3;
        }
        while (true) {
            if (!iVar.d() || (iVar2 = (i) iVar.c()) == null) {
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
                    p pVar = (p) atomicReferenceFieldUpdater.get(this);
                    if (pVar.c >= iVar.c) {
                        return;
                    }
                    if (!iVar.j()) {
                        break;
                    }
                    if (h0.E(atomicReferenceFieldUpdater, this, pVar, iVar)) {
                        if (pVar.f()) {
                            pVar.e();
                            return;
                        }
                        return;
                    } else if (iVar.f()) {
                        iVar.e();
                    }
                }
            } else {
                iVar = iVar2;
            }
        }
    }

    public final Object F(Object obj, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(u())));
        Object objP = c4255l.p();
        if (objP == AbstractC3235h.o()) {
            myobfuscated.Ik0.e.g(bVar);
        }
        return objP == AbstractC3235h.o() ? objP : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object H(i iVar, int i2, long j2, ContinuationImpl continuationImpl) {
        BufferedChannel$receiveCatchingOnNoWaiterSuspend$1 bufferedChannel$receiveCatchingOnNoWaiterSuspend$1;
        h hVar;
        if (continuationImpl instanceof BufferedChannel$receiveCatchingOnNoWaiterSuspend$1) {
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = (BufferedChannel$receiveCatchingOnNoWaiterSuspend$1) continuationImpl;
            int i3 = bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bufferedChannel$receiveCatchingOnNoWaiterSuspend$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = new BufferedChannel$receiveCatchingOnNoWaiterSuspend$1(this, continuationImpl);
            }
        } else {
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$1 = new BufferedChannel$receiveCatchingOnNoWaiterSuspend$1(this, continuationImpl);
        }
        BufferedChannel$receiveCatchingOnNoWaiterSuspend$1 bufferedChannel$receiveCatchingOnNoWaiterSuspend$2 = bufferedChannel$receiveCatchingOnNoWaiterSuspend$1;
        Object objP = bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.label;
        if (i4 == 0) {
            kotlin.b.b(objP);
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.L$0 = this;
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.L$1 = iVar;
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.I$0 = i2;
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.J$0 = j2;
            bufferedChannel$receiveCatchingOnNoWaiterSuspend$2.label = 1;
            C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(bufferedChannel$receiveCatchingOnNoWaiterSuspend$2));
            try {
                m mVar = new m(c4255lY);
                Object objL = L(iVar, i2, j2, mVar);
                if (objL != c.m) {
                    if (objL == c.o) {
                        if (j2 < w()) {
                            iVar.a();
                        }
                        i iVar2 = (i) g.get(this);
                        while (true) {
                            if (A()) {
                                c4255lY.resumeWith(Result.m1420constructorimpl(new h(d.a0(q()))));
                                break;
                            }
                            long andIncrement = c.getAndIncrement(this);
                            long j3 = c.b;
                            long j4 = andIncrement / j3;
                            int i5 = (int) (andIncrement % j3);
                            if (iVar2.c != j4) {
                                i iVarP = p(j4, iVar2);
                                if (iVarP != null) {
                                    iVar2 = iVarP;
                                }
                            }
                            Object objL2 = L(iVar2, i5, andIncrement, mVar);
                            if (objL2 == c.m) {
                                mVar.a(iVar2, i5);
                                break;
                            }
                            if (objL2 == c.o) {
                                if (andIncrement < w()) {
                                    iVar2.a();
                                }
                            } else {
                                if (objL2 == c.n) {
                                    throw new IllegalStateException("unexpected");
                                }
                                iVar2.a();
                                hVar = new h(objL2);
                            }
                        }
                    } else {
                        iVar.a();
                        hVar = new h(objL);
                    }
                    c4255lY.A(hVar, null);
                    break;
                }
                mVar.a(iVar, i2);
                objP = c4255lY.p();
                if (objP == AbstractC3235h.o()) {
                    myobfuscated.Ik0.e.g(bufferedChannel$receiveCatchingOnNoWaiterSuspend$2);
                }
                if (objP == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } catch (Throwable th) {
                c4255lY.z();
                throw th;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objP);
        }
        return ((h) objP).a;
    }

    public final void I(D0 d0, boolean z) {
        if (d0 instanceof InterfaceC4254k) {
            ((myobfuscated.Gk0.b) d0).resumeWith(Result.m1420constructorimpl(kotlin.b.a(z ? s() : u())));
            return;
        }
        if (d0 instanceof m) {
            ((m) d0).a.resumeWith(Result.m1420constructorimpl(new h(d.a0(q()))));
            return;
        }
        if (!(d0 instanceof myobfuscated.p927fl0.b)) {
            if (d0 instanceof myobfuscated.p1345ll0.c) {
                ((kotlinx.coroutines.selects.c) ((myobfuscated.p1345ll0.c) d0)).h(this, c.l);
                return;
            } else {
                throw new IllegalStateException(("Unexpected waiter: " + d0).toString());
            }
        }
        myobfuscated.p927fl0.b bVar = (myobfuscated.p927fl0.b) d0;
        C4255l c4255l = bVar.b;
        j.g(c4255l);
        bVar.b = null;
        bVar.a = c.l;
        Throwable thQ = bVar.c.q();
        if (thQ == null) {
            c4255l.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
        } else {
            c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(thQ)));
        }
    }

    public final boolean J(Object obj, Object obj2) {
        if (obj instanceof myobfuscated.p1345ll0.c) {
            return ((kotlinx.coroutines.selects.c) ((myobfuscated.p1345ll0.c) obj)).h(this, obj2) == 0;
        }
        if (obj instanceof m) {
            return c.a(((m) obj).a, new h(obj2), null);
        }
        if (!(obj instanceof myobfuscated.p927fl0.b)) {
            if (obj instanceof InterfaceC4254k) {
                return c.a((InterfaceC4254k) obj, obj2, null);
            }
            throw new IllegalStateException(("Unexpected receiver type: " + obj).toString());
        }
        myobfuscated.p927fl0.b bVar = (myobfuscated.p927fl0.b) obj;
        C4255l c4255l = bVar.b;
        j.g(c4255l);
        bVar.b = null;
        bVar.a = obj2;
        Boolean bool = Boolean.TRUE;
        bVar.c.getClass();
        return c.a(c4255l, bool, null);
    }

    public final boolean K(Object obj, i iVar, int i2) {
        boolean z = obj instanceof InterfaceC4254k;
        w wVar = w.a;
        if (z) {
            return c.a((InterfaceC4254k) obj, wVar, null);
        }
        if (!(obj instanceof myobfuscated.p1345ll0.c)) {
            throw new IllegalStateException(("Unexpected waiter: " + obj).toString());
        }
        TrySelectDetailedResult trySelectDetailedResultA = myobfuscated.p1345ll0.e.a(((kotlinx.coroutines.selects.c) obj).h(this, wVar));
        if (trySelectDetailedResultA == TrySelectDetailedResult.REREGISTER) {
            iVar.n(i2, null);
        }
        return trySelectDetailedResultA == TrySelectDetailedResult.SUCCESSFUL;
    }

    public final Object L(i iVar, int i2, long j2, Object obj) {
        Object objL = iVar.l(i2);
        AtomicReferenceArray atomicReferenceArray = iVar.f;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (objL == null) {
            if (j2 >= (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return c.n;
                }
                if (iVar.k(i2, objL, obj)) {
                    n();
                    return c.m;
                }
            }
        } else if (objL == c.d && iVar.k(i2, objL, c.i)) {
            n();
            Object obj2 = atomicReferenceArray.get(i2 * 2);
            iVar.n(i2, null);
            return obj2;
        }
        while (true) {
            Object objL2 = iVar.l(i2);
            if (objL2 == null || objL2 == c.e) {
                if (j2 < (atomicLongFieldUpdater.get(this) & 1152921504606846975L)) {
                    if (iVar.k(i2, objL2, c.h)) {
                        n();
                        return c.o;
                    }
                } else {
                    if (obj == null) {
                        return c.n;
                    }
                    if (iVar.k(i2, objL2, obj)) {
                        n();
                        return c.m;
                    }
                }
            } else {
                if (objL2 != c.d) {
                    myobfuscated.AR.a aVar = c.j;
                    if (objL2 != aVar && objL2 != c.h) {
                        if (objL2 == c.l) {
                            n();
                            return c.o;
                        }
                        if (objL2 != c.g && iVar.k(i2, objL2, c.f)) {
                            boolean z = objL2 instanceof myobfuscated.p927fl0.p;
                            if (z) {
                                objL2 = ((myobfuscated.p927fl0.p) objL2).a;
                            }
                            if (K(objL2, iVar, i2)) {
                                iVar.o(i2, c.i);
                                n();
                                Object obj3 = atomicReferenceArray.get(i2 * 2);
                                iVar.n(i2, null);
                                return obj3;
                            }
                            iVar.o(i2, aVar);
                            iVar.i();
                            if (z) {
                                n();
                            }
                            return c.o;
                        }
                    }
                    return c.o;
                }
                if (iVar.k(i2, objL2, c.i)) {
                    n();
                    Object obj4 = atomicReferenceArray.get(i2 * 2);
                    iVar.n(i2, null);
                    return obj4;
                }
            }
        }
    }

    public final int M(i iVar, int i2, Object obj, long j2, Object obj2, boolean z) {
        while (true) {
            Object objL = iVar.l(i2);
            if (objL == null) {
                if (!g(j2) || z) {
                    if (z) {
                        if (iVar.k(i2, null, c.j)) {
                            iVar.i();
                            return 4;
                        }
                    } else {
                        if (obj2 == null) {
                            return 3;
                        }
                        if (iVar.k(i2, null, obj2)) {
                            return 2;
                        }
                    }
                } else if (iVar.k(i2, null, c.d)) {
                    break;
                }
            } else {
                if (objL != c.e) {
                    myobfuscated.AR.a aVar = c.k;
                    if (objL == aVar) {
                        iVar.n(i2, null);
                        return 5;
                    }
                    if (objL == c.h) {
                        iVar.n(i2, null);
                        return 5;
                    }
                    if (objL == c.l) {
                        iVar.n(i2, null);
                        B();
                        return 4;
                    }
                    iVar.n(i2, null);
                    if (objL instanceof myobfuscated.p927fl0.p) {
                        objL = ((myobfuscated.p927fl0.p) objL).a;
                    }
                    if (J(objL, obj)) {
                        iVar.o(i2, c.i);
                        return 0;
                    }
                    if (iVar.f.getAndSet((i2 * 2) + 1, aVar) != aVar) {
                        iVar.m(i2, true);
                    }
                    return 5;
                }
                if (iVar.k(i2, objL, c.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    public final void N(long j2) {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        a aVar = this;
        if (aVar.D()) {
            return;
        }
        while (true) {
            atomicLongFieldUpdater = d;
            if (atomicLongFieldUpdater.get(aVar) > j2) {
                break;
            } else {
                aVar = this;
            }
        }
        int i2 = c.c;
        int i3 = 0;
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = e;
            if (i3 < i2) {
                long j3 = atomicLongFieldUpdater.get(aVar);
                if (j3 == (4611686018427387903L & atomicLongFieldUpdater2.get(aVar)) && j3 == atomicLongFieldUpdater.get(aVar)) {
                    return;
                } else {
                    i3++;
                }
            } else {
                while (true) {
                    long j4 = atomicLongFieldUpdater2.get(aVar);
                    if (atomicLongFieldUpdater2.compareAndSet(aVar, j4, (j4 & 4611686018427387903L) + 4611686018427387904L)) {
                        break;
                    } else {
                        aVar = this;
                    }
                }
                while (true) {
                    long j5 = atomicLongFieldUpdater.get(aVar);
                    long j6 = atomicLongFieldUpdater2.get(aVar);
                    long j7 = j6 & 4611686018427387903L;
                    boolean z = (j6 & 4611686018427387904L) != 0;
                    if (j5 == j7 && j5 == atomicLongFieldUpdater.get(aVar)) {
                        break;
                    }
                    if (z) {
                        aVar = this;
                    } else {
                        aVar = this;
                        atomicLongFieldUpdater2.compareAndSet(aVar, j6, 4611686018427387904L + j7);
                    }
                }
                while (true) {
                    long j8 = atomicLongFieldUpdater2.get(aVar);
                    if (atomicLongFieldUpdater2.compareAndSet(aVar, j8, j8 & 4611686018427387903L)) {
                        return;
                    } else {
                        aVar = this;
                    }
                }
            }
        }
    }

    @Override // myobfuscated.p927fl0.n
    public final void b(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        k(cancellationException, true);
    }

    /* JADX WARN: Code duplicated, block: B:92:0x017d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0187  */
    /* JADX WARN: Code duplicated, block: B:99:0x018e A[RETURN] */
    @Override // myobfuscated.p927fl0.o
    public Object d(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        w wVar;
        Object objM1420constructorimpl;
        Object objP;
        Object obj2;
        a aVar;
        i iVar;
        boolean z;
        a aVar2 = this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f;
        i iVar2 = (i) atomicReferenceFieldUpdater.get(aVar2);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = b;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(aVar2);
            long j2 = andIncrement & 1152921504606846975L;
            boolean z2 = aVar2.z(andIncrement, false);
            int i2 = c.b;
            long j3 = i2;
            long j4 = j2 / j3;
            int i3 = (int) (j2 % j3);
            long j5 = iVar2.c;
            wVar = w.a;
            if (j5 != j4) {
                i iVarA = a(aVar2, j4, iVar2);
                if (iVarA != null) {
                    iVar2 = iVarA;
                } else if (z2) {
                    Object objF = F(obj, bVar);
                    if (objF != AbstractC3235h.o()) {
                        break;
                    }
                    return objF;
                }
            }
            int iF = f(aVar2, iVar2, i3, obj, j2, null, z2);
            if (iF == 0) {
                iVar2.a();
                return wVar;
            }
            if (iF == 1) {
                break;
            }
            if (iF != 2) {
                AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
                if (iF == 3) {
                    C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(bVar));
                    Object obj3 = obj;
                    try {
                        int iF2 = f(aVar2, iVar2, i3, obj3, j2, c4255lY, false);
                        try {
                            if (iF2 != 0) {
                                if (iF2 == 1) {
                                    objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                                    c4255lY.resumeWith(objM1420constructorimpl);
                                } else if (iF2 != 2) {
                                    if (iF2 != 4) {
                                        String str = "unexpected";
                                        if (iF2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        iVar2.a();
                                        i iVar3 = (i) atomicReferenceFieldUpdater.get(aVar2);
                                        while (true) {
                                            long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(aVar2);
                                            long j6 = andIncrement2 & 1152921504606846975L;
                                            boolean z3 = aVar2.z(andIncrement2, false);
                                            int i4 = c.b;
                                            atomicLongFieldUpdater = atomicLongFieldUpdater;
                                            long j7 = i4;
                                            str = str;
                                            long j8 = j6 / j7;
                                            int i5 = (int) (j6 % j7);
                                            atomicLongFieldUpdater2 = atomicLongFieldUpdater2;
                                            if (iVar3.c != j8) {
                                                i iVarA2 = a(aVar2, j8, iVar3);
                                                if (iVarA2 != null) {
                                                    z = z3;
                                                    iVar = iVarA2;
                                                } else if (z3) {
                                                    c(aVar2, obj3, c4255lY);
                                                }
                                            } else {
                                                iVar = iVar3;
                                                z = z3;
                                            }
                                            int iF3 = f(aVar2, iVar, i5, obj3, j6, c4255lY, z);
                                            Object obj4 = obj3;
                                            aVar = aVar2;
                                            i iVar4 = iVar;
                                            obj2 = obj4;
                                            if (iF3 == 0) {
                                                iVar4.a();
                                            } else if (iF3 != 1) {
                                                if (iF3 != 2) {
                                                    if (iF3 == 3) {
                                                        throw new IllegalStateException(str);
                                                    }
                                                    if (iF3 != 4) {
                                                        if (iF3 == 5) {
                                                            iVar4.a();
                                                        }
                                                        iVar3 = iVar4;
                                                        aVar2 = aVar;
                                                        obj3 = obj2;
                                                    } else if (j6 < atomicLongFieldUpdater2.get(aVar)) {
                                                        iVar4.a();
                                                    }
                                                } else if (z) {
                                                    iVar4.i();
                                                } else {
                                                    c4255lY.a(iVar4, i5 + i4);
                                                }
                                            }
                                        }
                                        c4255lY.z();
                                        throw th;
                                    }
                                    obj2 = obj3;
                                    aVar = aVar2;
                                    if (j2 < atomicLongFieldUpdater2.get(aVar)) {
                                        iVar2.a();
                                    }
                                    c(aVar, obj2, c4255lY);
                                } else {
                                    c4255lY.a(iVar2, i3 + i2);
                                }
                                objP = c4255lY.p();
                                if (objP == AbstractC3235h.o()) {
                                    myobfuscated.Ik0.e.g(bVar);
                                }
                                if (objP != AbstractC3235h.o()) {
                                    objP = wVar;
                                }
                                if (objP == AbstractC3235h.o()) {
                                    return objP;
                                }
                            } else {
                                iVar2.a();
                            }
                            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
                            c4255lY.resumeWith(objM1420constructorimpl);
                            objP = c4255lY.p();
                            if (objP == AbstractC3235h.o()) {
                                myobfuscated.Ik0.e.g(bVar);
                            }
                            if (objP != AbstractC3235h.o()) {
                                objP = wVar;
                            }
                            if (objP == AbstractC3235h.o()) {
                                return objP;
                            }
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    if (iF == 4) {
                        if (j2 < atomicLongFieldUpdater2.get(aVar2)) {
                            iVar2.a();
                        }
                        Object objF2 = F(obj, bVar);
                        if (objF2 != AbstractC3235h.o()) {
                            break;
                        }
                        return objF2;
                    }
                    if (iF == 5) {
                        iVar2.a();
                    }
                }
            } else if (z2) {
                iVar2.i();
                Object objF3 = F(obj, bVar);
                if (objF3 == AbstractC3235h.o()) {
                    return objF3;
                }
            }
            return wVar;
        }
        return wVar;
    }

    public final boolean g(long j2) {
        return j2 < d.get(this) || j2 < c.get(this) + ((long) this.a);
    }

    @Override // myobfuscated.p927fl0.o
    public Object h(Object obj) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        long j2 = atomicLongFieldUpdater.get(this);
        boolean z = false;
        long j3 = 1152921504606846975L;
        boolean z2 = z(j2, false) ? false : !g(j2 & 1152921504606846975L);
        g gVar = h.b;
        if (z2) {
            return gVar;
        }
        n nVar = c.j;
        i iVar = (i) f.get(this);
        while (true) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j4 = andIncrement & j3;
            boolean z3 = z(andIncrement, z);
            int i2 = c.b;
            long j5 = i2;
            long j6 = j4 / j5;
            int i3 = (int) (j4 % j5);
            if (iVar.c != j6) {
                i iVarA = a(this, j6, iVar);
                if (iVarA != null) {
                    iVar = iVarA;
                } else {
                    if (z3) {
                        break;
                    }
                    z = false;
                    j3 = 1152921504606846975L;
                }
            }
            int iF = f(this, iVar, i3, obj, j4, nVar, z3);
            w wVar = w.a;
            if (iF == 0) {
                iVar.a();
                return wVar;
            }
            if (iF == 1) {
                return wVar;
            }
            if (iF == 2) {
                if (z3) {
                    iVar.i();
                    break;
                }
                D0 d0 = nVar instanceof D0 ? (D0) nVar : null;
                if (d0 != null) {
                    d0.a(iVar, i3 + i2);
                }
                iVar.i();
                return gVar;
            }
            if (iF == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (iF == 4) {
                if (j4 >= c.get(this)) {
                    break;
                }
                iVar.a();
                break;
            }
            if (iF == 5) {
                iVar.a();
            }
            z = false;
            j3 = 1152921504606846975L;
        }
        return d.a0(u());
    }

    @Override // myobfuscated.p927fl0.o
    public final void i(myobfuscated.Qk0.c cVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = j;
            if (atomicReferenceFieldUpdater.compareAndSet(this, null, cVar)) {
                return;
            }
        } while (atomicReferenceFieldUpdater.get(this) == null);
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            myobfuscated.AR.a aVar = c.q;
            if (obj != aVar) {
                if (obj == c.r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                throw new IllegalStateException(("Another handler is already registered: " + obj).toString());
            }
            myobfuscated.AR.a aVar2 = c.r;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, aVar, aVar2)) {
                    cVar.invoke(q());
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == aVar);
        }
    }

    @Override // myobfuscated.p927fl0.n
    public final myobfuscated.p927fl0.b iterator() {
        return new myobfuscated.p927fl0.b(this);
    }

    @Override // myobfuscated.p927fl0.n
    public final myobfuscated.p943g20.b j() {
        BufferedChannel$onReceive$1 bufferedChannel$onReceive$1 = BufferedChannel$onReceive$1.INSTANCE;
        j.h(bufferedChannel$onReceive$1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        myobfuscated.Rk0.p.d(3, bufferedChannel$onReceive$1);
        BufferedChannel$onReceive$2 bufferedChannel$onReceive$2 = BufferedChannel$onReceive$2.INSTANCE;
        j.h(bufferedChannel$onReceive$2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>");
        myobfuscated.Rk0.p.d(3, bufferedChannel$onReceive$2);
        return new myobfuscated.p943g20.b(this, bufferedChannel$onReceive$1, bufferedChannel$onReceive$2, (Object) null, 12);
    }

    public final boolean k(Throwable th, boolean z) {
        a aVar;
        boolean z2;
        long j2;
        long j3;
        long j4;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        Object obj;
        long j5;
        long j6;
        AtomicLongFieldUpdater atomicLongFieldUpdater = b;
        if (!z) {
            aVar = this;
            break;
        }
        do {
            j6 = atomicLongFieldUpdater.get(this);
            if (((int) (j6 >> 60)) != 0) {
                aVar = this;
                break;
            }
            i iVar = c.a;
            aVar = this;
        } while (!atomicLongFieldUpdater.compareAndSet(aVar, j6, (j6 & 1152921504606846975L) + (((long) 1) << 60)));
        myobfuscated.AR.a aVar2 = c.s;
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = i;
            if (atomicReferenceFieldUpdater2.compareAndSet(this, aVar2, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater2.get(this) != aVar2) {
                z2 = false;
                break;
            }
        }
        if (z) {
            do {
                j5 = atomicLongFieldUpdater.get(this);
            } while (!atomicLongFieldUpdater.compareAndSet(aVar, j5, (((long) 3) << 60) + (j5 & 1152921504606846975L)));
        } else {
            do {
                j2 = atomicLongFieldUpdater.get(this);
                int i2 = (int) (j2 >> 60);
                if (i2 == 0) {
                    j3 = j2 & 1152921504606846975L;
                    j4 = 2;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j3 = j2 & 1152921504606846975L;
                    j4 = 3;
                }
            } while (!atomicLongFieldUpdater.compareAndSet(aVar, j2, (j4 << 60) + j3));
        }
        B();
        if (z2) {
            do {
                atomicReferenceFieldUpdater = j;
                obj = atomicReferenceFieldUpdater.get(this);
            } while (!h0.D(atomicReferenceFieldUpdater, this, obj, obj == null ? c.q : c.r));
            if (obj != null) {
                myobfuscated.Rk0.p.d(1, obj);
                ((myobfuscated.Qk0.c) obj).invoke(q());
            }
        }
        return z2;
    }

    public final i l(long j2) {
        long j3;
        Object obj = h.get(this);
        i iVar = (i) f.get(this);
        if (iVar.c > ((i) obj).c) {
            obj = iVar;
        }
        i iVar2 = (i) g.get(this);
        if (iVar2.c > ((i) obj).c) {
            obj = iVar2;
        }
        myobfuscated.p1132il0.b bVar = (myobfuscated.p1132il0.b) obj;
        while (true) {
            bVar.getClass();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = myobfuscated.p1132il0.b.a;
            Object obj2 = atomicReferenceFieldUpdater.get(bVar);
            if (obj2 == myobfuscated.p1132il0.a.a) {
                break;
            }
            myobfuscated.p1132il0.b bVar2 = (myobfuscated.p1132il0.b) obj2;
            if (bVar2 == null) {
                if (D.v(atomicReferenceFieldUpdater, bVar)) {
                    break;
                }
            } else {
                bVar = bVar2;
            }
        }
        i iVar3 = (i) bVar;
        if (C()) {
            i iVar4 = iVar3;
            loop1: while (true) {
                int i2 = c.b - 1;
                while (true) {
                    if (-1 < i2) {
                        j3 = (iVar4.c * ((long) c.b)) + ((long) i2);
                        if (j3 >= c.get(this)) {
                            while (true) {
                                Object objL = iVar4.l(i2);
                                if (objL != null && objL != c.e) {
                                    if (objL != c.d) {
                                        break;
                                    }
                                    break loop1;
                                }
                                if (iVar4.k(i2, objL, c.l)) {
                                    iVar4.i();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        iVar4 = (i) ((myobfuscated.p1132il0.b) myobfuscated.p1132il0.b.b.get(iVar4));
                        if (iVar4 == null) {
                        }
                    }
                    j3 = -1;
                    break;
                }
            }
            if (j3 != -1) {
                m(j3);
            }
        }
        Object objK = null;
        loop4: for (i iVar5 = iVar3; iVar5 != null; iVar5 = (i) ((myobfuscated.p1132il0.b) myobfuscated.p1132il0.b.b.get(iVar5))) {
            for (int i3 = c.b - 1; -1 < i3; i3--) {
                if ((iVar5.c * ((long) c.b)) + ((long) i3) < j2) {
                    break loop4;
                }
                while (true) {
                    Object objL2 = iVar5.l(i3);
                    if (objL2 != null && objL2 != c.e) {
                        if (!(objL2 instanceof myobfuscated.p927fl0.p)) {
                            if (!(objL2 instanceof D0)) {
                                break;
                            }
                            if (iVar5.k(i3, objL2, c.l)) {
                                objK = f.k(objK, objL2);
                                iVar5.m(i3, true);
                                break;
                            }
                        } else {
                            if (iVar5.k(i3, objL2, c.l)) {
                                objK = f.k(objK, ((myobfuscated.p927fl0.p) objL2).a);
                                iVar5.m(i3, true);
                                break;
                            }
                        }
                    } else {
                        if (iVar5.k(i3, objL2, c.l)) {
                            iVar5.i();
                            break;
                        }
                    }
                }
            }
        }
        if (objK != null) {
            if (!(objK instanceof ArrayList)) {
                I((D0) objK, true);
                return iVar3;
            }
            ArrayList arrayList = (ArrayList) objK;
            for (int size = arrayList.size() - 1; -1 < size; size--) {
                I((D0) arrayList.get(size), true);
            }
        }
        return iVar3;
    }

    public final void m(long j2) {
        i iVar = (i) g.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long j3 = atomicLongFieldUpdater.get(this);
            if (j2 < Math.max(((long) this.a) + j3, d.get(this))) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j3, 1 + j3)) {
                long j4 = c.b;
                long j5 = j3 / j4;
                int i2 = (int) (j3 % j4);
                if (iVar.c != j5) {
                    i iVarP = p(j5, iVar);
                    if (iVarP != null) {
                        iVar = iVarP;
                    }
                }
                i iVar2 = iVar;
                if (L(iVar2, i2, j3, null) != c.o || j3 < w()) {
                    iVar2.a();
                }
                iVar = iVar2;
            }
        }
    }

    public final void n() {
        Object objA;
        if (D()) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
        i iVar = (i) atomicReferenceFieldUpdater.get(this);
        while (true) {
            long andIncrement = d.getAndIncrement(this);
            long j2 = andIncrement / ((long) c.b);
            if (w() <= andIncrement) {
                if (iVar.c < j2 && iVar.c() != null) {
                    E(j2, iVar);
                }
                x(this);
                return;
            }
            if (iVar.c != j2) {
                BufferedChannelKt$createSegmentFunction$1 bufferedChannelKt$createSegmentFunction$1 = BufferedChannelKt$createSegmentFunction$1.INSTANCE;
                while (true) {
                    objA = myobfuscated.p1132il0.a.a(iVar, j2, bufferedChannelKt$createSegmentFunction$1);
                    if (!f.i(objA)) {
                        p pVarF = f.f(objA);
                        while (true) {
                            p pVar = (p) atomicReferenceFieldUpdater.get(this);
                            if (pVar.c >= pVarF.c) {
                                break;
                            }
                            if (!pVarF.j()) {
                                break;
                            }
                            if (h0.F(atomicReferenceFieldUpdater, this, pVar, pVarF)) {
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
                i iVar2 = null;
                if (f.i(objA)) {
                    B();
                    E(j2, iVar);
                    x(this);
                } else {
                    i iVar3 = (i) f.f(objA);
                    long j3 = iVar3.c;
                    if (j3 > j2) {
                        long j4 = j3 * ((long) c.b);
                        if (d.compareAndSet(this, 1 + andIncrement, j4)) {
                            AtomicLongFieldUpdater atomicLongFieldUpdater = e;
                            if ((atomicLongFieldUpdater.addAndGet(this, j4 - andIncrement) & 4611686018427387904L) != 0) {
                                while ((atomicLongFieldUpdater.get(this) & 4611686018427387904L) != 0) {
                                }
                            }
                        } else {
                            x(this);
                        }
                    } else {
                        iVar2 = iVar3;
                    }
                }
                if (iVar2 == null) {
                    continue;
                } else {
                    iVar = iVar2;
                }
            }
            int i2 = (int) (andIncrement % ((long) c.b));
            Object objL = iVar.l(i2);
            boolean z = objL instanceof D0;
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = c;
            if (!z || andIncrement < atomicLongFieldUpdater2.get(this) || !iVar.k(i2, objL, c.g)) {
                while (true) {
                    Object objL2 = iVar.l(i2);
                    if (objL2 instanceof D0) {
                        if (andIncrement < atomicLongFieldUpdater2.get(this)) {
                            if (iVar.k(i2, objL2, new myobfuscated.p927fl0.p((D0) objL2))) {
                                x(this);
                                return;
                            }
                        } else if (iVar.k(i2, objL2, c.g)) {
                            if (!K(objL2, iVar, i2)) {
                                iVar.o(i2, c.j);
                                iVar.i();
                                break;
                            } else {
                                iVar.o(i2, c.d);
                                x(this);
                                return;
                            }
                        }
                    } else {
                        if (objL2 == c.j) {
                            break;
                        }
                        if (objL2 == null) {
                            if (iVar.k(i2, objL2, c.e)) {
                                x(this);
                                return;
                            }
                        } else if (objL2 == c.d || objL2 == c.h || objL2 == c.i || objL2 == c.k || objL2 == c.l) {
                            x(this);
                            return;
                        } else if (objL2 != c.f) {
                            throw new IllegalStateException(("Unexpected cell state: " + objL2).toString());
                        }
                    }
                }
                x(this);
            } else if (K(objL, iVar, i2)) {
                iVar.o(i2, c.d);
                x(this);
                return;
            } else {
                iVar.o(i2, c.j);
                iVar.i();
                x(this);
            }
        }
    }

    @Override // myobfuscated.p927fl0.n
    public final myobfuscated.p943g20.b o() {
        BufferedChannel$onReceiveCatching$1 bufferedChannel$onReceiveCatching$1 = BufferedChannel$onReceiveCatching$1.INSTANCE;
        j.h(bufferedChannel$onReceiveCatching$1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        myobfuscated.Rk0.p.d(3, bufferedChannel$onReceiveCatching$1);
        BufferedChannel$onReceiveCatching$2 bufferedChannel$onReceiveCatching$2 = BufferedChannel$onReceiveCatching$2.INSTANCE;
        j.h(bufferedChannel$onReceiveCatching$2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>");
        myobfuscated.Rk0.p.d(3, bufferedChannel$onReceiveCatching$2);
        return new myobfuscated.p943g20.b(this, bufferedChannel$onReceiveCatching$1, bufferedChannel$onReceiveCatching$2, (Object) null, 12);
    }

    public final i p(long j2, i iVar) {
        Object objA;
        long j3;
        i iVar2 = c.a;
        BufferedChannelKt$createSegmentFunction$1 bufferedChannelKt$createSegmentFunction$1 = BufferedChannelKt$createSegmentFunction$1.INSTANCE;
        loop0: while (true) {
            objA = myobfuscated.p1132il0.a.a(iVar, j2, bufferedChannelKt$createSegmentFunction$1);
            if (!f.i(objA)) {
                p pVarF = f.f(objA);
                while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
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
        if (f.i(objA)) {
            B();
            if (iVar.c * ((long) c.b) < w()) {
                iVar.a();
                return null;
            }
        } else {
            i iVar3 = (i) f.f(objA);
            long j4 = iVar3.c;
            if (!D() && j2 <= d.get(this) / ((long) c.b)) {
                loop3: while (true) {
                    AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = h;
                    p pVar2 = (p) atomicReferenceFieldUpdater2.get(this);
                    if (pVar2.c >= j4 || !iVar3.j()) {
                        break;
                    }
                    do {
                        if (atomicReferenceFieldUpdater2.compareAndSet(this, pVar2, iVar3)) {
                            if (!pVar2.f()) {
                                break loop3;
                            }
                            pVar2.e();
                            break loop3;
                        }
                    } while (atomicReferenceFieldUpdater2.get(this) == pVar2);
                    if (iVar3.f()) {
                        iVar3.e();
                    }
                }
            }
            if (j4 <= j2) {
                return iVar3;
            }
            long j5 = j4 * ((long) c.b);
            do {
                j3 = c.get(this);
                if (j3 >= j5) {
                    break;
                }
            } while (!c.compareAndSet(this, j3, j5));
            if (j4 * ((long) c.b) < w()) {
                iVar3.a();
            }
        }
        return null;
    }

    public final Throwable q() {
        return (Throwable) i.get(this);
    }

    @Override // myobfuscated.p927fl0.n
    public final Object r(SuspendLambda suspendLambda) {
        return G(this, suspendLambda);
    }

    public final Throwable s() {
        Throwable thQ = q();
        return thQ == null ? new ClosedReceiveChannelException("Channel was closed") : thQ;
    }

    @Override // myobfuscated.p927fl0.n
    public final Object t() {
        i iVar;
        AtomicLongFieldUpdater atomicLongFieldUpdater = c;
        long j2 = atomicLongFieldUpdater.get(this);
        long j3 = b.get(this);
        if (z(j3, true)) {
            return d.a0(q());
        }
        long j4 = j3 & 1152921504606846975L;
        g gVar = h.b;
        if (j2 >= j4) {
            return gVar;
        }
        Object obj = c.k;
        i iVar2 = (i) g.get(this);
        while (!A()) {
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j5 = c.b;
            long j6 = andIncrement / j5;
            int i2 = (int) (andIncrement % j5);
            if (iVar2.c != j6) {
                i iVarP = p(j6, iVar2);
                if (iVarP == null) {
                    continue;
                } else {
                    iVar = iVarP;
                }
            } else {
                iVar = iVar2;
            }
            Object objL = L(iVar, i2, andIncrement, obj);
            i iVar3 = iVar;
            if (objL == c.m) {
                D0 d0 = obj instanceof D0 ? (D0) obj : null;
                if (d0 != null) {
                    d0.a(iVar3, i2);
                }
                N(andIncrement);
                iVar3.i();
                return gVar;
            }
            if (objL != c.o) {
                if (objL == c.n) {
                    throw new IllegalStateException("unexpected");
                }
                iVar3.a();
                return objL;
            }
            if (andIncrement < w()) {
                iVar3.a();
            }
            iVar2 = iVar3;
        }
        return d.a0(q());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i2 = (int) (b.get(this) >> 60);
        if (i2 == 2) {
            sb.append("closed,");
        } else if (i2 == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.a + ',');
        sb.append("data=[");
        int i3 = 0;
        boolean z = true;
        List listP = l.P(g.get(this), f.get(this), h.get(this));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP) {
            if (((i) obj) != c.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j2 = ((i) next).c;
            do {
                Object next2 = it.next();
                long j3 = ((i) next2).c;
                if (j2 > j3) {
                    next = next2;
                    j2 = j3;
                }
            } while (it.hasNext());
        }
        i iVar = (i) next;
        long j4 = c.get(this);
        long jW = w();
        loop2: while (true) {
            int i4 = c.b;
            int i5 = i3;
            while (i5 < i4) {
                long j5 = (iVar.c * ((long) c.b)) + ((long) i5);
                if (j5 >= jW && j5 >= j4) {
                    break loop2;
                }
                Object objL = iVar.l(i5);
                boolean z2 = z;
                Object obj2 = iVar.f.get(i5 * 2);
                if (objL instanceof InterfaceC4254k) {
                    string = (j5 >= j4 || j5 < jW) ? (j5 >= jW || j5 < j4) ? "cont" : "send" : "receive";
                } else if (objL instanceof myobfuscated.p1345ll0.c) {
                    string = (j5 >= j4 || j5 < jW) ? (j5 >= jW || j5 < j4) ? "select" : "onSend" : "onReceive";
                } else if (objL instanceof m) {
                    string = "receiveCatching";
                } else if (objL instanceof myobfuscated.p927fl0.p) {
                    string = "EB(" + objL + ')';
                } else if (j.e(objL, c.f) || j.e(objL, c.g)) {
                    string = "resuming_sender";
                } else {
                    if (objL != null && !objL.equals(c.e) && !objL.equals(c.i) && !objL.equals(c.h) && !objL.equals(c.k) && !objL.equals(c.j) && !objL.equals(c.l)) {
                        string = objL.toString();
                    }
                    i5++;
                    z = z2;
                }
                if (obj2 != null) {
                    sb.append("(" + string + ',' + obj2 + "),");
                } else {
                    sb.append(string + ',');
                }
                i5++;
                z = z2;
            }
            boolean z3 = z;
            iVar = (i) iVar.c();
            if (iVar == null) {
                break;
            }
            z = z3;
            i3 = 0;
        }
        if (q.Z0(sb) == ',') {
            j.i(sb.deleteCharAt(sb.length() - 1), "deleteCharAt(...)");
        }
        sb.append(X3.j.e);
        return sb.toString();
    }

    public final Throwable u() {
        Throwable thQ = q();
        return thQ == null ? new ClosedSendChannelException("Channel was closed") : thQ;
    }

    @Override // myobfuscated.p927fl0.o
    public final boolean v(Throwable th) {
        return k(th, false);
    }

    public final long w() {
        return b.get(this) & 1152921504606846975L;
    }

    @Override // myobfuscated.p927fl0.n
    public final Object y(SuspendLambda suspendLambda) throws Throwable {
        i iVar;
        Throwable th;
        i iVar2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
        i iVar3 = (i) atomicReferenceFieldUpdater.get(this);
        while (!A()) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            long andIncrement = atomicLongFieldUpdater.getAndIncrement(this);
            long j2 = c.b;
            long j3 = andIncrement / j2;
            int i2 = (int) (andIncrement % j2);
            if (iVar3.c != j3) {
                i iVarP = p(j3, iVar3);
                if (iVarP == null) {
                    continue;
                } else {
                    iVar = iVarP;
                }
            } else {
                iVar = iVar3;
            }
            Object objL = L(iVar, i2, andIncrement, null);
            myobfuscated.AR.a aVar = c.m;
            if (objL == aVar) {
                throw new IllegalStateException("unexpected");
            }
            myobfuscated.AR.a aVar2 = c.o;
            if (objL == aVar2) {
                if (andIncrement < w()) {
                    iVar.a();
                }
                iVar3 = iVar;
            } else {
                if (objL != c.n) {
                    iVar.a();
                    return objL;
                }
                C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(suspendLambda));
                a aVar3 = this;
                try {
                    Object objL2 = aVar3.L(iVar, i2, andIncrement, c4255lY);
                    if (objL2 == aVar) {
                        c4255lY.a(iVar, i2);
                    } else if (objL2 == aVar2) {
                        if (andIncrement < w()) {
                            iVar.a();
                        }
                        i iVar4 = (i) atomicReferenceFieldUpdater.get(this);
                        while (true) {
                            if (A()) {
                                c4255lY.resumeWith(Result.m1420constructorimpl(kotlin.b.a(s())));
                                break;
                            }
                            C4255l c4255l = c4255lY;
                            try {
                                long andIncrement2 = atomicLongFieldUpdater.getAndIncrement(this);
                                long j4 = c.b;
                                long j5 = andIncrement2 / j4;
                                int i3 = (int) (andIncrement2 % j4);
                                if (iVar4.c != j5) {
                                    try {
                                        i iVarP2 = p(j5, iVar4);
                                        if (iVarP2 == null) {
                                            c4255lY = c4255l;
                                        } else {
                                            iVar2 = iVarP2;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        c4255lY = c4255l;
                                        c4255lY.z();
                                        throw th;
                                    }
                                } else {
                                    iVar2 = iVar4;
                                }
                                Object objL3 = aVar3.L(iVar2, i3, andIncrement2, c4255l);
                                i iVar5 = iVar2;
                                c4255lY = c4255l;
                                if (objL3 == c.m) {
                                    c4255lY.a(iVar5, i3);
                                    break;
                                }
                                if (objL3 != c.o) {
                                    if (objL3 == c.n) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    iVar5.a();
                                    c4255lY.A(objL3, null);
                                    break;
                                }
                                if (andIncrement2 < w()) {
                                    iVar5.a();
                                }
                                aVar3 = this;
                                iVar4 = iVar5;
                            } catch (Throwable th3) {
                                th = th3;
                                c4255lY = c4255l;
                                th = th;
                                c4255lY.z();
                                throw th;
                            }
                        }
                    } else {
                        iVar.a();
                        c4255lY.A(objL2, null);
                    }
                    Object objP = c4255lY.p();
                    if (objP == AbstractC3235h.o()) {
                        myobfuscated.Ik0.e.g(suspendLambda);
                    }
                    return objP;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        Throwable thS = s();
        int i4 = myobfuscated.p1132il0.q.a;
        throw thS;
    }

    public final boolean z(long j2, boolean z) {
        int i2 = (int) (j2 >> 60);
        if (i2 != 0 && i2 != 1) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = c;
            if (i2 == 2) {
                l(1152921504606846975L & j2);
                if (z) {
                    while (true) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = g;
                        i iVarP = (i) atomicReferenceFieldUpdater.get(this);
                        long j3 = atomicLongFieldUpdater.get(this);
                        if (w() <= j3) {
                            break;
                        }
                        long j4 = c.b;
                        long j5 = j3 / j4;
                        if (iVarP.c != j5 && (iVarP = p(j5, iVarP)) == null) {
                            if (((i) atomicReferenceFieldUpdater.get(this)).c < j5) {
                                break;
                            }
                        } else {
                            iVarP.a();
                            int i3 = (int) (j3 % j4);
                            while (true) {
                                Object objL = iVarP.l(i3);
                                if (objL != null && objL != c.e) {
                                    if (objL != c.d && (objL == c.j || objL == c.l || objL == c.i || objL == c.h || (objL != c.g && (objL == c.f || j3 != atomicLongFieldUpdater.get(this))))) {
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                        break;
                                    }
                                } else if (iVarP.k(i3, objL, c.h)) {
                                    n();
                                    break;
                                }
                            }
                            c.compareAndSet(this, j3, j3 + 1);
                        }
                    }
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException(myobfuscated.p1229k9.d.l("unexpected close status: ", i2).toString());
                }
                i iVarL = l(1152921504606846975L & j2);
                Object objK = null;
                loop0: do {
                    for (int i4 = c.b - 1; -1 < i4; i4--) {
                        long j6 = (iVarL.c * ((long) c.b)) + ((long) i4);
                        while (true) {
                            Object objL2 = iVarL.l(i4);
                            if (objL2 == c.i) {
                                break loop0;
                            }
                            if (objL2 != c.d) {
                                if (objL2 != c.e && objL2 != null) {
                                    if (!(objL2 instanceof D0) && !(objL2 instanceof myobfuscated.p927fl0.p)) {
                                        myobfuscated.AR.a aVar = c.g;
                                        if (objL2 == aVar || objL2 == c.f) {
                                            break loop0;
                                        }
                                        if (objL2 != aVar) {
                                            break;
                                        }
                                    } else {
                                        if (j6 < atomicLongFieldUpdater.get(this)) {
                                            break loop0;
                                        }
                                        D0 d0 = objL2 instanceof myobfuscated.p927fl0.p ? ((myobfuscated.p927fl0.p) objL2).a : (D0) objL2;
                                        if (iVarL.k(i4, objL2, c.l)) {
                                            objK = f.k(objK, d0);
                                            iVarL.n(i4, null);
                                            iVarL.i();
                                            break;
                                        }
                                    }
                                } else {
                                    if (iVarL.k(i4, objL2, c.l)) {
                                        iVarL.i();
                                        break;
                                    }
                                }
                            } else {
                                if (j6 < atomicLongFieldUpdater.get(this)) {
                                    break loop0;
                                }
                                if (iVarL.k(i4, objL2, c.l)) {
                                    iVarL.n(i4, null);
                                    iVarL.i();
                                    break;
                                }
                            }
                        }
                    }
                    iVarL = (i) ((myobfuscated.p1132il0.b) myobfuscated.p1132il0.b.b.get(iVarL));
                } while (iVarL != null);
                if (objK != null) {
                    if (objK instanceof ArrayList) {
                        ArrayList arrayList = (ArrayList) objK;
                        for (int size = arrayList.size() - 1; -1 < size; size--) {
                            I((D0) arrayList.get(size), false);
                        }
                    } else {
                        I((D0) objK, false);
                    }
                }
            }
            return true;
        }
        return false;
    }
}
