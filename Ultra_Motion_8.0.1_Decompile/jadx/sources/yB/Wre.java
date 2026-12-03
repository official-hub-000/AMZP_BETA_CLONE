package yB;

import GJW.HcS;
import GJW.Pl;
import GJW.QJ;
import GJW.eO;
import GJW.lej;
import GJW.psW;
import dzu.afx;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: loaded from: classes.dex */
public class Wre extends aC implements yB.j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f79392g = AtomicReferenceFieldUpdater.newUpdater(Wre.class, Object.class, "owner$volatile");

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Function3 f79393S;
    private volatile /* synthetic */ Object owner$volatile;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes4.dex */
    final class j implements Pl, HcS {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final eO f79395n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final Object f79396t;

        public j(eO eOVar, Object obj) {
            this.f79395n = eOVar;
            this.f79396t = obj;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit Uo(Wre wre, j jVar, Throwable th) {
            wre.T(jVar.f79396t);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit mUb(Wre wre, j jVar, Throwable th, Unit unit, CoroutineContext coroutineContext) {
            Wre.ViF().set(wre, jVar.f79396t);
            wre.T(jVar.f79396t);
            return Unit.INSTANCE;
        }

        @Override // GJW.Pl
        public Object HI(Throwable th) {
            return this.f79395n.HI(th);
        }

        @Override // GJW.Pl
        public void J2(Function1 function1) {
            this.f79395n.J2(function1);
        }

        @Override // GJW.Pl
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public void o(lej lejVar, Unit unit) {
            this.f79395n.o(lejVar, unit);
        }

        @Override // GJW.Pl
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public void aYN(Unit unit, Function3 function3) {
            Wre.ViF().set(Wre.this, this.f79396t);
            eO eOVar = this.f79395n;
            final Wre wre = Wre.this;
            eOVar.r(unit, new Function1() { // from class: yB.I28
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Wre.j.Uo(wre, this, (Throwable) obj);
                }
            });
        }

        @Override // GJW.Pl
        public boolean cancel(Throwable th) {
            return this.f79395n.cancel(th);
        }

        @Override // kotlin.coroutines.Continuation
        /* JADX INFO: renamed from: getContext */
        public CoroutineContext get$context() {
            return this.f79395n.get$context();
        }

        @Override // GJW.Pl
        public boolean isActive() {
            return this.f79395n.isActive();
        }

        @Override // GJW.Pl
        public boolean isCancelled() {
            return this.f79395n.isCancelled();
        }

        @Override // GJW.Pl
        public boolean isCompleted() {
            return this.f79395n.isCompleted();
        }

        @Override // GJW.HcS
        public void n(afx afxVar, int i2) {
            this.f79395n.n(afxVar, i2);
        }

        @Override // GJW.Pl
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public void r(Unit unit, Function1 function1) {
            this.f79395n.r(unit, function1);
        }

        @Override // kotlin.coroutines.Continuation
        public void resumeWith(Object obj) {
            this.f79395n.resumeWith(obj);
        }

        @Override // GJW.Pl
        public void te(Object obj) {
            this.f79395n.te(obj);
        }

        @Override // GJW.Pl
        /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
        public Object g(Unit unit, Object obj, Function3 function3) {
            final Wre wre = Wre.this;
            Object objG = this.f79395n.g(unit, obj, new Function3() { // from class: yB.Ml
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj2, Object obj3, Object obj4) {
                    return Wre.j.mUb(wre, this, (Throwable) obj2, (Unit) obj3, (CoroutineContext) obj4);
                }
            });
            if (objG != null) {
                Wre.ViF().set(Wre.this, this.f79396t);
            }
            return objG;
        }
    }

    public Wre(boolean z2) {
        super(1, z2 ? 1 : 0);
        this.owner$volatile = z2 ? null : CN3.f79386n;
        this.f79393S = new Function3() { // from class: yB.n
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                Wre wre = this.f79405n;
                android.support.v4.media.j.n(obj);
                return Wre.iF(wre, null, obj2, obj3);
            }
        };
    }

    private final int E2(Object obj) {
        while (!r()) {
            if (obj == null) {
                return 1;
            }
            int iNY = nY(obj);
            if (iNY == 1) {
                return 2;
            }
            if (iNY == 2) {
                return 1;
            }
        }
        f79392g.set(this, obj);
        return 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ AtomicReferenceFieldUpdater ViF() {
        return f79392g;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fD(Wre wre, Object obj, Throwable th, Object obj2, CoroutineContext coroutineContext) {
        wre.T(obj);
        return Unit.INSTANCE;
    }

    static /* synthetic */ Object g(Wre wre, Object obj, Continuation continuation) {
        Object objTe;
        return (!wre.rl(obj) && (objTe = wre.te(obj, continuation)) == IntrinsicsKt.getCOROUTINE_SUSPENDED()) ? objTe : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Function3 iF(final Wre wre, tj.I28 i28, final Object obj, Object obj2) {
        return new Function3() { // from class: yB.w6
            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(Object obj3, Object obj4, Object obj5) {
                return Wre.fD(this.f79410n, obj, (Throwable) obj3, obj4, (CoroutineContext) obj5);
            }
        };
    }

    private final int nY(Object obj) {
        while (Uo()) {
            Object obj2 = f79392g.get(this);
            if (obj2 != CN3.f79386n) {
                return obj2 == obj ? 1 : 2;
            }
        }
        return 0;
    }

    private final Object te(Object obj, Continuation continuation) {
        eO eOVarRl = QJ.rl(IntrinsicsKt.intercepted(continuation));
        try {
            J2(new j(eOVarRl, obj));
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

    @Override // yB.j
    public void T(Object obj) {
        while (Uo()) {
            Object obj2 = f79392g.get(this);
            if (obj2 != CN3.f79386n) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                if (androidx.concurrent.futures.j.n(f79392g, this, obj2, CN3.f79386n)) {
                    release();
                    return;
                }
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    @Override // yB.j
    public boolean Uo() {
        return n() == 0;
    }

    @Override // yB.j
    public Object Z(Object obj, Continuation continuation) {
        return g(this, obj, continuation);
    }

    @Override // yB.j
    public boolean rl(Object obj) {
        int iE2 = E2(obj);
        if (iE2 == 0) {
            return true;
        }
        if (iE2 == 1) {
            return false;
        }
        if (iE2 != 2) {
            throw new IllegalStateException("unexpected");
        }
        throw new IllegalStateException(("This mutex is already locked by the specified owner: " + obj).toString());
    }

    public String toString() {
        return "Mutex@" + psW.rl(this) + "[isLocked=" + Uo() + ",owner=" + f79392g.get(this) + ']';
    }
}
