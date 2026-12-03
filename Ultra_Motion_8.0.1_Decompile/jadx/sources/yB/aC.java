package yB;

import GJW.HcS;
import GJW.Pl;
import GJW.QJ;
import GJW.eO;
import dzu.Z;
import dzu.afx;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public class aC {
    private volatile /* synthetic */ int _availablePermits$volatile;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f79401n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function3 f79402t;
    private volatile /* synthetic */ Object tail$volatile;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f79397O = AtomicReferenceFieldUpdater.newUpdater(aC.class, Object.class, "head$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater J2 = AtomicLongFieldUpdater.newUpdater(aC.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f79400r = AtomicReferenceFieldUpdater.newUpdater(aC.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ AtomicLongFieldUpdater f79399o = AtomicLongFieldUpdater.newUpdater(aC.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f79398Z = AtomicIntegerFieldUpdater.newUpdater(aC.class, "_availablePermits$volatile");

    /* JADX INFO: loaded from: classes9.dex */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f79403n = new j();

        j() {
            super(2, o.class, "createSegment", "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).longValue(), (qz) obj2);
        }

        public final qz n(long j2, qz qzVar) {
            return o.mUb(j2, qzVar);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class n extends FunctionReferenceImpl implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f79404n = new n();

        n() {
            super(2, o.class, "createSegment", "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n(((Number) obj).longValue(), (qz) obj2);
        }

        public final qz n(long j2, qz qzVar) {
            return o.mUb(j2, qzVar);
        }
    }

    public aC(int i2, int i3) {
        this.f79401n = i2;
        if (i2 <= 0) {
            throw new IllegalArgumentException(("Semaphore should have at least 1 permit, but had " + i2).toString());
        }
        if (i3 < 0 || i3 > i2) {
            throw new IllegalArgumentException(("The number of acquired permits should be in 0.." + i2).toString());
        }
        qz qzVar = new qz(0L, null, 2);
        this.head$volatile = qzVar;
        this.tail$volatile = qzVar;
        this._availablePermits$volatile = i2 - i3;
        this.f79402t = new Function3() { // from class: yB.Dsr
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                return aC.Ik(this.f79387n, (Throwable) obj, (Unit) obj2, (CoroutineContext) obj3);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(aC aCVar, Throwable th, Unit unit, CoroutineContext coroutineContext) {
        aCVar.release();
        return Unit.INSTANCE;
    }

    private final Object KN(Continuation continuation) {
        eO eOVarRl = QJ.rl(IntrinsicsKt.intercepted(continuation));
        try {
            if (!xMQ(eOVarRl)) {
                J2(eOVarRl);
            }
            Object objWPU = eOVarRl.WPU();
            if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
                DebugProbesKt.probeCoroutineSuspended(continuation);
            }
            return objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWPU : Unit.INSTANCE;
        } catch (Throwable th) {
            eOVarRl.rV9();
            throw th;
        }
    }

    private final boolean XQ() {
        Object objT;
        qz qzVar = (qz) f79397O.get(this);
        long andIncrement = J2.getAndIncrement(this);
        long j2 = andIncrement / ((long) o.J2);
        n nVar = n.f79404n;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f79397O;
        loop0: while (true) {
            objT = dzu.n.t(qzVar, j2, nVar);
            if (Z.t(objT)) {
                break;
            }
            afx afxVarRl = Z.rl(objT);
            while (true) {
                afx afxVar = (afx) atomicReferenceFieldUpdater.get(this);
                if (afxVar.f67364t >= afxVarRl.f67364t) {
                    break loop0;
                }
                if (!afxVarRl.XQ()) {
                    break;
                }
                if (androidx.concurrent.futures.j.n(atomicReferenceFieldUpdater, this, afxVar, afxVarRl)) {
                    if (!afxVar.ck()) {
                        break loop0;
                    }
                    afxVar.ty();
                    break loop0;
                }
                if (afxVarRl.ck()) {
                    afxVarRl.ty();
                }
            }
        }
        qz qzVar2 = (qz) Z.rl(objT);
        qzVar2.t();
        if (qzVar2.f67364t > j2) {
            return false;
        }
        int i2 = (int) (andIncrement % ((long) o.J2));
        Object andSet = qzVar2.S().getAndSet(i2, o.rl);
        if (andSet != null) {
            if (andSet == o.f79406O) {
                return false;
            }
            return o(andSet);
        }
        int i3 = o.f79407n;
        for (int i5 = 0; i5 < i3; i5++) {
            if (qzVar2.S().get(i2) == o.f79408t) {
                return true;
            }
        }
        return !ILs.o.n(qzVar2.S(), i2, o.rl, o.nr);
    }

    private final int gh() {
        int andDecrement;
        do {
            andDecrement = f79398Z.getAndDecrement(this);
        } while (andDecrement > this.f79401n);
        return andDecrement;
    }

    private final void mUb() {
        int i2;
        do {
            i2 = f79398Z.get(this);
            if (i2 <= this.f79401n) {
                return;
            }
        } while (!f79398Z.compareAndSet(this, i2, this.f79401n));
    }

    private final boolean o(Object obj) {
        if (!(obj instanceof Pl)) {
            throw new IllegalStateException(("unexpected: " + obj).toString());
        }
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
        Pl pl = (Pl) obj;
        Object objG = pl.g(Unit.INSTANCE, null, this.f79402t);
        if (objG == null) {
            return false;
        }
        pl.te(objG);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean xMQ(HcS hcS) {
        Object objT;
        qz qzVar = (qz) f79400r.get(this);
        long andIncrement = f79399o.getAndIncrement(this);
        j jVar = j.f79403n;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f79400r;
        long j2 = andIncrement / ((long) o.J2);
        loop0: while (true) {
            objT = dzu.n.t(qzVar, j2, jVar);
            if (!Z.t(objT)) {
                afx afxVarRl = Z.rl(objT);
                while (true) {
                    afx afxVar = (afx) atomicReferenceFieldUpdater.get(this);
                    if (afxVar.f67364t >= afxVarRl.f67364t) {
                        break loop0;
                    }
                    if (!afxVarRl.XQ()) {
                        break;
                    }
                    if (androidx.concurrent.futures.j.n(atomicReferenceFieldUpdater, this, afxVar, afxVarRl)) {
                        if (!afxVar.ck()) {
                            break loop0;
                        }
                        afxVar.ty();
                        break loop0;
                    }
                    if (afxVarRl.ck()) {
                        afxVarRl.ty();
                    }
                }
            } else {
                break;
            }
        }
        qz qzVar2 = (qz) Z.rl(objT);
        int i2 = (int) (andIncrement % ((long) o.J2));
        if (ILs.o.n(qzVar2.S(), i2, null, hcS)) {
            hcS.n(qzVar2, i2);
            return true;
        }
        if (!ILs.o.n(qzVar2.S(), i2, o.rl, o.f79408t)) {
            return false;
        }
        if (hcS instanceof Pl) {
            Intrinsics.checkNotNull(hcS, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>");
            ((Pl) hcS).aYN(Unit.INSTANCE, this.f79402t);
            return true;
        }
        throw new IllegalStateException(("unexpected: " + hcS).toString());
    }

    protected final void J2(Pl pl) {
        while (gh() <= 0) {
            Intrinsics.checkNotNull(pl, "null cannot be cast to non-null type kotlinx.coroutines.Waiter");
            if (xMQ((HcS) pl)) {
                return;
            }
        }
        pl.aYN(Unit.INSTANCE, this.f79402t);
    }

    public final int n() {
        return Math.max(f79398Z.get(this), 0);
    }

    public final boolean r() {
        while (true) {
            int i2 = f79398Z.get(this);
            if (i2 > this.f79401n) {
                mUb();
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (f79398Z.compareAndSet(this, i2, i2 - 1)) {
                    return true;
                }
            }
        }
    }

    public final void release() {
        do {
            int andIncrement = f79398Z.getAndIncrement(this);
            if (andIncrement >= this.f79401n) {
                mUb();
                throw new IllegalStateException(("The number of released permits cannot be greater than " + this.f79401n).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
        } while (!XQ());
    }

    public final Object t(Continuation continuation) {
        Object objKN;
        return (gh() <= 0 && (objKN = KN(continuation)) == IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objKN : Unit.INSTANCE;
    }
}
