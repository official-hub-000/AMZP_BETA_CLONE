package GJW;

import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.ExceptionsKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.CompletionHandlerException;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes6.dex */
public class L0y implements xuv, Q, h6y {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f7187n = AtomicReferenceFieldUpdater.newUpdater(L0y.class, Object.class, "_state$volatile");

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f7188t = AtomicReferenceFieldUpdater.newUpdater(L0y.class, Object.class, "_parentHandle$volatile");
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: loaded from: classes7.dex */
    /* synthetic */ class CN3 extends FunctionReferenceImpl implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final CN3 f7189n = new CN3();

        CN3() {
            super(3, L0y.class, "onAwaitInternalRegFunc", "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            android.support.v4.media.j.n(obj2);
            n((L0y) obj, null, obj3);
            return Unit.INSTANCE;
        }

        public final void n(L0y l0y, tj.I28 i28, Object obj) {
            l0y.eWT(i28, obj);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    /* synthetic */ class Dsr extends FunctionReferenceImpl implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final Dsr f7190n = new Dsr();

        Dsr() {
            super(3, L0y.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            android.support.v4.media.j.n(obj2);
            n((L0y) obj, null, obj3);
            return Unit.INSTANCE;
        }

        public final void n(L0y l0y, tj.I28 i28, Object obj) {
            l0y.mYa(i28, obj);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private final class I28 extends g9 {
        public I28(tj.I28 i28) {
        }

        @Override // GJW.g9
        public boolean S() {
            return false;
        }

        @Override // GJW.g9
        public void WPU(Throwable th) {
            Unit unit = Unit.INSTANCE;
            throw null;
        }
    }

    private final class Ml extends g9 {
        public Ml(tj.I28 i28) {
        }

        @Override // GJW.g9
        public boolean S() {
            return false;
        }

        @Override // GJW.g9
        public void WPU(Throwable th) {
            Object objJ = L0y.this.J();
            if (!(objJ instanceof Z)) {
                CM.KN(objJ);
            }
            throw null;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Wre extends RestrictedSuspendLambda implements Function2 {
        private /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7193O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7194n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7196t;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Wre wre = L0y.this.new Wre(continuation);
            wre.J2 = obj;
            return wre;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope sequenceScope, Continuation continuation) {
            return ((Wre) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0069  */
        /* JADX WARN: Code duplicated, block: B:24:0x006d  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x006b -> B:27:0x0081). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007e -> B:27:0x0081). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f7193O
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L2a
                if (r1 == r3) goto L26
                if (r1 != r2) goto L1e
                java.lang.Object r1 = r5.f7196t
                dzu.Xo r1 = (dzu.Xo) r1
                java.lang.Object r3 = r5.f7194n
                dzu.Pl r3 = (dzu.Pl) r3
                java.lang.Object r4 = r5.J2
                kotlin.sequences.SequenceScope r4 = (kotlin.sequences.SequenceScope) r4
                kotlin.ResultKt.throwOnFailure(r6)
                goto L81
            L1e:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L26:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L86
            L2a:
                kotlin.ResultKt.throwOnFailure(r6)
                java.lang.Object r6 = r5.J2
                kotlin.sequences.SequenceScope r6 = (kotlin.sequences.SequenceScope) r6
                GJW.L0y r1 = GJW.L0y.this
                java.lang.Object r1 = r1.J()
                boolean r4 = r1 instanceof GJW.UGc
                if (r4 == 0) goto L48
                GJW.UGc r1 = (GJW.UGc) r1
                GJW.Q r1 = r1.f7236r
                r5.f7193O = r3
                java.lang.Object r6 = r6.yield(r1, r5)
                if (r6 != r0) goto L86
                goto L80
            L48:
                boolean r3 = r1 instanceof GJW.kO4
                if (r3 == 0) goto L86
                GJW.kO4 r1 = (GJW.kO4) r1
                GJW.T r1 = r1.rl()
                if (r1 == 0) goto L86
                java.lang.Object r3 = r1.gh()
                java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"
                kotlin.jvm.internal.Intrinsics.checkNotNull(r3, r4)
                dzu.Xo r3 = (dzu.Xo) r3
                r4 = r3
                r3 = r1
                r1 = r4
                r4 = r6
            L63:
                boolean r6 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r3)
                if (r6 != 0) goto L86
                boolean r6 = r1 instanceof GJW.UGc
                if (r6 == 0) goto L81
                r6 = r1
                GJW.UGc r6 = (GJW.UGc) r6
                GJW.Q r6 = r6.f7236r
                r5.J2 = r4
                r5.f7194n = r3
                r5.f7196t = r1
                r5.f7193O = r2
                java.lang.Object r6 = r4.yield(r6, r5)
                if (r6 != r0) goto L81
            L80:
                return r0
            L81:
                dzu.Xo r1 = r1.qie()
                goto L63
            L86:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: GJW.L0y.Wre.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    /* synthetic */ class fuX extends FunctionReferenceImpl implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final fuX f7197n = new fuX();

        fuX() {
            super(3, L0y.class, "onAwaitInternalProcessResFunc", "onAwaitInternalProcessResFunc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(L0y l0y, Object obj, Object obj2) {
            return l0y.G7(obj, obj2);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class j extends eO {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private final L0y f7198g;

        public j(Continuation continuation, L0y l0y) {
            super(continuation, 1);
            this.f7198g = l0y;
        }

        @Override // GJW.eO
        public Throwable XQ(xuv xuvVar) {
            Throwable thO;
            Object objJ = this.f7198g.J();
            if (!(objJ instanceof w6) || (thO = ((w6) objJ).O()) == null) {
                return objJ instanceof Z ? ((Z) objJ).f7250n : xuvVar.getCancellationException();
            }
            return thO;
        }

        @Override // GJW.eO
        protected String wTp() {
            return "AwaitContinuation";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private static final class n extends g9 {

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private final Object f7199S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private final UGc f7200Z;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private final w6 f7201o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private final L0y f7202r;

        public n(L0y l0y, w6 w6Var, UGc uGc, Object obj) {
            this.f7202r = l0y;
            this.f7201o = w6Var;
            this.f7200Z = uGc;
            this.f7199S = obj;
        }

        @Override // GJW.g9
        public boolean S() {
            return false;
        }

        @Override // GJW.g9
        public void WPU(Throwable th) {
            this.f7202r.s7N(this.f7201o, this.f7200Z, this.f7199S);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class w6 implements kO4 {
        private volatile /* synthetic */ Object _exceptionsHolder$volatile;
        private volatile /* synthetic */ int _isCompleting$volatile;
        private volatile /* synthetic */ Object _rootCause$volatile;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final T f7205n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final /* synthetic */ AtomicIntegerFieldUpdater f7204t = AtomicIntegerFieldUpdater.newUpdater(w6.class, "_isCompleting$volatile");

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private static final /* synthetic */ AtomicReferenceFieldUpdater f7203O = AtomicReferenceFieldUpdater.newUpdater(w6.class, Object.class, "_rootCause$volatile");
        private static final /* synthetic */ AtomicReferenceFieldUpdater J2 = AtomicReferenceFieldUpdater.newUpdater(w6.class, Object.class, "_exceptionsHolder$volatile");

        public w6(T t3, boolean z2, Throwable th) {
            this.f7205n = t3;
            this._isCompleting$volatile = z2 ? 1 : 0;
            this._rootCause$volatile = th;
        }

        private final Object nr() {
            return J2.get(this);
        }

        private final ArrayList t() {
            return new ArrayList(4);
        }

        private final void ty(Object obj) {
            J2.set(this, obj);
        }

        public final void HI(Throwable th) {
            f7203O.set(this, th);
        }

        public final Throwable O() {
            return (Throwable) f7203O.get(this);
        }

        public final void az(boolean z2) {
            f7204t.set(this, z2 ? 1 : 0);
        }

        public final boolean gh() {
            return nr() == CM.f7171O;
        }

        @Override // GJW.kO4
        public boolean isActive() {
            return O() == null;
        }

        public final boolean mUb() {
            return f7204t.get(this) == 1;
        }

        public final void n(Throwable th) {
            Throwable thO = O();
            if (thO == null) {
                HI(th);
                return;
            }
            if (th == thO) {
                return;
            }
            Object objNr = nr();
            if (objNr == null) {
                ty(th);
                return;
            }
            if (objNr instanceof Throwable) {
                if (th == objNr) {
                    return;
                }
                ArrayList arrayListT = t();
                arrayListT.add(objNr);
                arrayListT.add(th);
                ty(arrayListT);
                return;
            }
            if (objNr instanceof ArrayList) {
                ((ArrayList) objNr).add(th);
                return;
            }
            throw new IllegalStateException(("State is " + objNr).toString());
        }

        public final List qie(Throwable th) {
            ArrayList arrayListT;
            Object objNr = nr();
            if (objNr == null) {
                arrayListT = t();
            } else if (objNr instanceof Throwable) {
                ArrayList arrayListT2 = t();
                arrayListT2.add(objNr);
                arrayListT = arrayListT2;
            } else {
                if (!(objNr instanceof ArrayList)) {
                    throw new IllegalStateException(("State is " + objNr).toString());
                }
                arrayListT = (ArrayList) objNr;
            }
            Throwable thO = O();
            if (thO != null) {
                arrayListT.add(0, thO);
            }
            if (th != null && !Intrinsics.areEqual(th, thO)) {
                arrayListT.add(th);
            }
            ty(CM.f7171O);
            return arrayListT;
        }

        @Override // GJW.kO4
        public T rl() {
            return this.f7205n;
        }

        public String toString() {
            return "Finishing[cancelling=" + xMQ() + ", completing=" + mUb() + ", rootCause=" + O() + ", exceptions=" + nr() + ", list=" + rl() + ']';
        }

        public final boolean xMQ() {
            return O() != null;
        }
    }

    public L0y(boolean z2) {
        this._state$volatile = z2 ? CM.Uo : CM.J2;
    }

    private final void C(T t3, Throwable th) throws Throwable {
        t3.Uo(1);
        Object objGh = t3.gh();
        Intrinsics.checkNotNull(objGh, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        CompletionHandlerException completionHandlerException = null;
        for (dzu.Xo xoQie = (dzu.Xo) objGh; !Intrinsics.areEqual(xoQie, t3); xoQie = xoQie.qie()) {
            if (xoQie instanceof g9) {
                try {
                    ((g9) xoQie).WPU(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        ExceptionsKt.addSuppressed(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + xoQie + " for " + this, th2);
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            Nxk(completionHandlerException);
        }
    }

    private final T E(kO4 ko4) {
        T tRl = ko4.rl();
        if (tRl != null) {
            return tRl;
        }
        if (ko4 instanceof fg) {
            return new T();
        }
        if (ko4 instanceof g9) {
            qm((g9) ko4);
            return null;
        }
        throw new IllegalStateException(("State should have list: " + ko4).toString());
    }

    private final Object E2(Object obj) {
        Object objHow;
        do {
            Object objJ = J();
            if (!(objJ instanceof kO4) || ((objJ instanceof w6) && ((w6) objJ).mUb())) {
                return CM.f7172n;
            }
            objHow = How(objJ, new Z(wTp(obj), false, 2, null));
        } while (objHow == CM.f7173t);
        return objHow;
    }

    private final boolean ER(w6 w6Var, UGc uGc, Object obj) {
        while (AbstractC2074t.ty(uGc.f7236r, false, new n(this, w6Var, uGc, obj)) == oXP.f7280n) {
            uGc = pJg(uGc);
            if (uGc == null) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object G7(Object obj, Object obj2) throws Throwable {
        if (obj2 instanceof Z) {
            throw ((Z) obj2).f7250n;
        }
        return obj2;
    }

    private final int GD(Object obj) {
        if (obj instanceof fg) {
            if (((fg) obj).isActive()) {
                return 0;
            }
            if (!androidx.concurrent.futures.j.n(f7187n, this, obj, CM.Uo)) {
                return -1;
            }
            Jk();
            return 1;
        }
        if (!(obj instanceof pq)) {
            return 0;
        }
        if (!androidx.concurrent.futures.j.n(f7187n, this, obj, ((pq) obj).rl())) {
            return -1;
        }
        Jk();
        return 1;
    }

    private final Object How(Object obj, Object obj2) {
        if (!(obj instanceof kO4)) {
            return CM.f7172n;
        }
        if ((!(obj instanceof fg) && !(obj instanceof g9)) || (obj instanceof UGc) || (obj2 instanceof Z)) {
            return tUK((kO4) obj, obj2);
        }
        return i((kO4) obj, obj2) ? obj2 : CM.f7173t;
    }

    private final boolean K(kO4 ko4, Throwable th) throws Throwable {
        T tE = E(ko4);
        if (tE == null) {
            return false;
        }
        if (!androidx.concurrent.futures.j.n(f7187n, this, ko4, new w6(tE, false, th))) {
            return false;
        }
        ofS(tE, th);
        return true;
    }

    private final String Po6(Object obj) {
        if (!(obj instanceof w6)) {
            if (obj instanceof kO4) {
                return ((kO4) obj).isActive() ? "Active" : "New";
            }
            return obj instanceof Z ? "Cancelled" : "Completed";
        }
        w6 w6Var = (w6) obj;
        if (w6Var.xMQ()) {
            return "Cancelling";
        }
        return w6Var.mUb() ? "Completing" : "Active";
    }

    private final void Rl(fg fgVar) {
        T t3 = new T();
        Object pqVar = t3;
        if (!fgVar.isActive()) {
            pqVar = new pq(t3);
        }
        androidx.concurrent.futures.j.n(f7187n, this, fgVar, pqVar);
    }

    private final Object ViF(Continuation continuation) {
        j jVar = new j(IntrinsicsKt.intercepted(continuation), this);
        jVar.e();
        QJ.n(jVar, cA.HI(this, false, new lS(jVar), 1, null));
        Object objWPU = jVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU;
    }

    private final void XQ(Throwable th, List list) {
        if (list.size() <= 1) {
            return;
        }
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(list.size()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Throwable th2 = (Throwable) it.next();
            if (th2 != th && th2 != th && !(th2 instanceof CancellationException) && setNewSetFromMap.add(th2)) {
                ExceptionsKt.addSuppressed(th, th2);
            }
        }
    }

    private final Throwable Xw(w6 w6Var, List list) {
        Object next;
        Object obj = null;
        if (list.isEmpty()) {
            if (w6Var.xMQ()) {
                return new JobCancellationException(X(), null, this);
            }
            return null;
        }
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) list.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            for (Object obj2 : list) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    private final Throwable bzg(Object obj) {
        Z z2 = obj instanceof Z ? (Z) obj : null;
        if (z2 != null) {
            return z2.f7250n;
        }
        return null;
    }

    private final boolean e(Throwable th) {
        if (dR0()) {
            return true;
        }
        boolean z2 = th instanceof CancellationException;
        s4 s4VarB = B();
        if (s4VarB == null || s4VarB == oXP.f7280n) {
            return z2;
        }
        return s4VarB.t(th) || z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void eWT(tj.I28 i28, Object obj) {
        Object objJ;
        do {
            objJ = J();
            if (!(objJ instanceof kO4)) {
                if (!(objJ instanceof Z)) {
                    objJ = CM.KN(objJ);
                }
                i28.n(objJ);
                return;
            }
        } while (GD(objJ) < 0);
        i28.rl(cA.HI(this, false, new Ml(i28), 1, null));
    }

    public static /* synthetic */ CancellationException hRu(L0y l0y, Throwable th, String str, int i2, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: toCancellationException");
        }
        if ((i2 & 1) != 0) {
            str = null;
        }
        return l0y.EWS(th, str);
    }

    private final boolean i(kO4 ko4, Object obj) throws Throwable {
        if (!androidx.concurrent.futures.j.n(f7187n, this, ko4, CM.Uo(obj))) {
            return false;
        }
        ul(null);
        n1(obj);
        nHg(ko4, obj);
        return true;
    }

    private final Object ijL(Object obj) throws Throwable {
        Throwable thWTp = null;
        while (true) {
            Object objJ = J();
            if (objJ instanceof w6) {
                synchronized (objJ) {
                    if (((w6) objJ).gh()) {
                        return CM.nr;
                    }
                    boolean zXMQ = ((w6) objJ).xMQ();
                    if (obj != null || !zXMQ) {
                        if (thWTp == null) {
                            thWTp = wTp(obj);
                        }
                        ((w6) objJ).n(thWTp);
                    }
                    Throwable thO = zXMQ ? null : ((w6) objJ).O();
                    if (thO != null) {
                        ofS(((w6) objJ).rl(), thO);
                    }
                    return CM.f7172n;
                }
            }
            if (!(objJ instanceof kO4)) {
                return CM.nr;
            }
            if (thWTp == null) {
                thWTp = wTp(obj);
            }
            kO4 ko4 = (kO4) objJ;
            if (!ko4.isActive()) {
                Object objHow = How(objJ, new Z(thWTp, false, 2, null));
                if (objHow == CM.f7172n) {
                    throw new IllegalStateException(("Cannot happen in " + objJ).toString());
                }
                if (objHow != CM.f7173t) {
                    return objHow;
                }
            } else if (K(ko4, thWTp)) {
                return CM.f7172n;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mYa(tj.I28 i28, Object obj) {
        if (z()) {
            i28.rl(cA.HI(this, false, new I28(i28), 1, null));
        } else {
            i28.n(Unit.INSTANCE);
        }
    }

    private final void nHg(kO4 ko4, Object obj) throws Throwable {
        s4 s4VarB = B();
        if (s4VarB != null) {
            s4VarB.n();
            HV(oXP.f7280n);
        }
        Z z2 = obj instanceof Z ? (Z) obj : null;
        Throwable th = z2 != null ? z2.f7250n : null;
        if (!(ko4 instanceof g9)) {
            T tRl = ko4.rl();
            if (tRl != null) {
                C(tRl, th);
                return;
            }
            return;
        }
        try {
            ((g9) ko4).WPU(th);
        } catch (Throwable th2) {
            Nxk(new CompletionHandlerException("Exception in completion handler " + ko4 + " for " + this, th2));
        }
    }

    private final void ofS(T t3, Throwable th) throws Throwable {
        ul(th);
        t3.Uo(4);
        Object objGh = t3.gh();
        Intrinsics.checkNotNull(objGh, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode");
        CompletionHandlerException completionHandlerException = null;
        for (dzu.Xo xoQie = (dzu.Xo) objGh; !Intrinsics.areEqual(xoQie, t3); xoQie = xoQie.qie()) {
            if ((xoQie instanceof g9) && ((g9) xoQie).S()) {
                try {
                    ((g9) xoQie).WPU(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        ExceptionsKt.addSuppressed(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + xoQie + " for " + this, th2);
                        Unit unit = Unit.INSTANCE;
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            Nxk(completionHandlerException);
        }
        e(th);
    }

    private final UGc pJg(dzu.Xo xo) {
        while (xo.Ik()) {
            xo = xo.az();
        }
        while (true) {
            xo = xo.qie();
            if (!xo.Ik()) {
                if (xo instanceof UGc) {
                    return (UGc) xo;
                }
                if (xo instanceof T) {
                    return null;
                }
            }
        }
    }

    private final Object piY(Continuation continuation) {
        eO eOVar = new eO(IntrinsicsKt.intercepted(continuation), 1);
        eOVar.e();
        QJ.n(eOVar, cA.HI(this, false, new tI(eOVar), 1, null));
        Object objWPU = eOVar.WPU();
        if (objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return objWPU == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWPU : Unit.INSTANCE;
    }

    private final void qm(g9 g9Var) {
        g9Var.J2(new T());
        androidx.concurrent.futures.j.n(f7187n, this, g9Var, g9Var.qie());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void s7N(w6 w6Var, UGc uGc, Object obj) {
        UGc uGcPJg = pJg(uGc);
        if (uGcPJg == null || !ER(w6Var, uGcPJg, obj)) {
            w6Var.rl().Uo(2);
            UGc uGcPJg2 = pJg(uGc);
            if (uGcPJg2 == null || !ER(w6Var, uGcPJg2, obj)) {
                S(v(w6Var, obj));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v2 */
    private final Object tUK(kO4 ko4, Object obj) throws Throwable {
        T tE = E(ko4);
        if (tE == null) {
            return CM.f7173t;
        }
        w6 w6Var = ko4 instanceof w6 ? (w6) ko4 : null;
        if (w6Var == null) {
            w6Var = new w6(tE, false, null);
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        synchronized (w6Var) {
            if (w6Var.mUb()) {
                return CM.f7172n;
            }
            w6Var.az(true);
            if (w6Var != ko4 && !androidx.concurrent.futures.j.n(f7187n, this, ko4, w6Var)) {
                return CM.f7173t;
            }
            boolean zXMQ = w6Var.xMQ();
            Z z2 = obj instanceof Z ? (Z) obj : null;
            if (z2 != null) {
                w6Var.n(z2.f7250n);
            }
            ?? O3 = zXMQ ? 0 : w6Var.O();
            objectRef.element = O3;
            Unit unit = Unit.INSTANCE;
            if (O3 != 0) {
                ofS(tE, O3);
            }
            UGc uGcPJg = pJg(tE);
            if (uGcPJg != null && ER(w6Var, uGcPJg, obj)) {
                return CM.rl;
            }
            tE.Uo(2);
            UGc uGcPJg2 = pJg(tE);
            return (uGcPJg2 == null || !ER(w6Var, uGcPJg2, obj)) ? v(w6Var, obj) : CM.rl;
        }
    }

    private final Object v(w6 w6Var, Object obj) throws Throwable {
        boolean zXMQ;
        Throwable thXw;
        Z z2 = obj instanceof Z ? (Z) obj : null;
        Throwable th = z2 != null ? z2.f7250n : null;
        synchronized (w6Var) {
            zXMQ = w6Var.xMQ();
            List listQie = w6Var.qie(th);
            thXw = Xw(w6Var, listQie);
            if (thXw != null) {
                XQ(thXw, listQie);
            }
        }
        if (thXw != null && thXw != th) {
            obj = new Z(thXw, false, 2, null);
        }
        if (thXw != null && (e(thXw) || GR(thXw))) {
            Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally");
            ((Z) obj).t();
        }
        if (!zXMQ) {
            ul(thXw);
        }
        n1(obj);
        androidx.concurrent.futures.j.n(f7187n, this, w6Var, CM.Uo(obj));
        nHg(w6Var, obj);
        return obj;
    }

    private final Throwable wTp(Object obj) {
        if (obj == null ? true : obj instanceof Throwable) {
            Throwable th = (Throwable) obj;
            return th == null ? new JobCancellationException(X(), null, this) : th;
        }
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob");
        return ((h6y) obj).FX();
    }

    private final boolean z() {
        Object objJ;
        do {
            objJ = J();
            if (!(objJ instanceof kO4)) {
                return false;
            }
        } while (GD(objJ) < 0);
        return true;
    }

    public final s4 B() {
        return (s4) f7188t.get(this);
    }

    protected final CancellationException EWS(Throwable th, String str) {
        CancellationException jobCancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        if (jobCancellationException == null) {
            if (str == null) {
                str = X();
            }
            jobCancellationException = new JobCancellationException(str, th, this);
        }
        return jobCancellationException;
    }

    @Override // GJW.h6y
    public CancellationException FX() {
        Throwable thO;
        Object objJ = J();
        if (objJ instanceof w6) {
            thO = ((w6) objJ).O();
        } else if (objJ instanceof Z) {
            thO = ((Z) objJ).f7250n;
        } else {
            if (objJ instanceof kO4) {
                throw new IllegalStateException(("Cannot be cancelling child in this state: " + objJ).toString());
            }
            thO = null;
        }
        CancellationException cancellationException = thO instanceof CancellationException ? (CancellationException) thO : null;
        if (cancellationException != null) {
            return cancellationException;
        }
        return new JobCancellationException("Parent job is " + Po6(objJ), thO, this);
    }

    protected boolean GR(Throwable th) {
        return false;
    }

    public final void HV(s4 s4Var) {
        f7188t.set(this, s4Var);
    }

    public final Object J() {
        return f7187n.get(this);
    }

    protected void Jk() {
    }

    public boolean M7() {
        return false;
    }

    public boolean N(Throwable th) {
        if (th instanceof CancellationException) {
            return true;
        }
        return iF(th) && U();
    }

    public void Nxk(Throwable th) throws Throwable {
        throw th;
    }

    public final void Org(g9 g9Var) {
        Object objJ;
        do {
            objJ = J();
            if (!(objJ instanceof g9)) {
                if (!(objJ instanceof kO4) || ((kO4) objJ).rl() == null) {
                    return;
                }
                g9Var.r();
                return;
            }
            if (objJ != g9Var) {
                return;
            }
        } while (!androidx.concurrent.futures.j.n(f7187n, this, objJ, CM.Uo));
    }

    protected final tj.w6 P5() {
        CN3 cn3 = CN3.f7189n;
        Intrinsics.checkNotNull(cn3, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        Function3 function3 = (Function3) TypeIntrinsics.beforeCheckcastToFunctionOfArity(cn3, 3);
        fuX fux = fuX.f7197n;
        Intrinsics.checkNotNull(fux, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"param\")] kotlin.Any?, @[ParameterName(name = \"clauseResult\")] kotlin.Any?, kotlin.Any?>");
        return new tj.Ml(this, function3, (Function3) TypeIntrinsics.beforeCheckcastToFunctionOfArity(fux, 3), null, 8, null);
    }

    protected void S(Object obj) {
    }

    public boolean U() {
        return true;
    }

    public final String UhV() {
        return xg() + '{' + Po6(J()) + '}';
    }

    protected final Object WPU(Continuation continuation) throws Throwable {
        Object objJ;
        do {
            objJ = J();
            if (!(objJ instanceof kO4)) {
                if (objJ instanceof Z) {
                    throw ((Z) objJ).f7250n;
                }
                return CM.KN(objJ);
            }
        } while (GD(objJ) < 0);
        return ViF(continuation);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    public String X() {
        return "Job was cancelled";
    }

    protected final void Y(xuv xuvVar) {
        if (xuvVar == null) {
            HV(oXP.f7280n);
            return;
        }
        xuvVar.start();
        s4 s4VarAttachChild = xuvVar.attachChild(this);
        HV(s4VarAttachChild);
        if (isCompleted()) {
            s4VarAttachChild.n();
            HV(oXP.f7280n);
        }
    }

    @Override // GJW.Q
    public final void Z(h6y h6yVar) throws Throwable {
        iF(h6yVar);
    }

    @Override // GJW.xuv
    public final s4 attachChild(Q q2) {
        UGc uGc = new UGc(q2);
        uGc.aYN(this);
        while (true) {
            Object objJ = J();
            if (objJ instanceof fg) {
                fg fgVar = (fg) objJ;
                if (!fgVar.isActive()) {
                    Rl(fgVar);
                } else if (androidx.concurrent.futures.j.n(f7187n, this, objJ, uGc)) {
                    return uGc;
                }
            } else {
                Throwable thO = null;
                if (!(objJ instanceof kO4)) {
                    Object objJ2 = J();
                    Z z2 = objJ2 instanceof Z ? (Z) objJ2 : null;
                    uGc.WPU(z2 != null ? z2.f7250n : null);
                    return oXP.f7280n;
                }
                T tRl = ((kO4) objJ).rl();
                if (tRl != null) {
                    if (!tRl.nr(uGc, 7)) {
                        boolean zNr = tRl.nr(uGc, 3);
                        Object objJ3 = J();
                        if (objJ3 instanceof w6) {
                            thO = ((w6) objJ3).O();
                        } else {
                            Z z3 = objJ3 instanceof Z ? (Z) objJ3 : null;
                            if (z3 != null) {
                                thO = z3.f7250n;
                            }
                        }
                        uGc.WPU(thO);
                        if (!zNr) {
                            return oXP.f7280n;
                        }
                    }
                    return uGc;
                }
                Intrinsics.checkNotNull(objJ, "null cannot be cast to non-null type kotlinx.coroutines.JobNode");
                qm((g9) objJ);
            }
        }
    }

    @Override // GJW.xuv
    public /* synthetic */ void cancel() {
        cancel((CancellationException) null);
    }

    @Override // GJW.xuv
    public void cancel(CancellationException cancellationException) throws Throwable {
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(X(), null, this);
        }
        fD(cancellationException);
    }

    @Override // GJW.xuv
    public /* synthetic */ boolean cancel(Throwable th) throws Throwable {
        Throwable jobCancellationException;
        if (th == null || (jobCancellationException = hRu(this, th, null, 1, null)) == null) {
            jobCancellationException = new JobCancellationException(X(), null, this);
        }
        fD(jobCancellationException);
        return true;
    }

    protected boolean dR0() {
        return false;
    }

    public final Object eTf(Object obj) {
        Object objHow;
        do {
            objHow = How(J(), obj);
            if (objHow == CM.f7172n) {
                throw new IllegalStateException("Job " + this + " is already complete or completing, but is being completed with " + obj, bzg(obj));
            }
        } while (objHow == CM.f7173t);
        return objHow;
    }

    public void fD(Throwable th) throws Throwable {
        iF(th);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public Object fold(Object obj, Function2 function2) {
        return xuv.j.t(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public CoroutineContext.Element get(CoroutineContext.Key key) {
        return xuv.j.nr(this, key);
    }

    @Override // GJW.xuv
    public final CancellationException getCancellationException() {
        Object objJ = J();
        if (!(objJ instanceof w6)) {
            if (objJ instanceof kO4) {
                throw new IllegalStateException(("Job is still new or active: " + this).toString());
            }
            if (objJ instanceof Z) {
                return hRu(this, ((Z) objJ).f7250n, null, 1, null);
            }
            return new JobCancellationException(psW.n(this) + " has completed normally", null, this);
        }
        Throwable thO = ((w6) objJ).O();
        if (thO != null) {
            CancellationException cancellationExceptionEWS = EWS(thO, psW.n(this) + " is cancelling");
            if (cancellationExceptionEWS != null) {
                return cancellationExceptionEWS;
            }
        }
        throw new IllegalStateException(("Job is still new or active: " + this).toString());
    }

    @Override // GJW.xuv
    public final Sequence getChildren() {
        return SequencesKt.sequence(new Wre(null));
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object objJ = J();
        if (objJ instanceof kO4) {
            throw new IllegalStateException("This job has not completed yet");
        }
        return bzg(objJ);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final CoroutineContext.Key getKey() {
        return xuv.nr;
    }

    @Override // GJW.xuv
    public final tj.j getOnJoin() {
        Dsr dsr = Dsr.f7190n;
        Intrinsics.checkNotNull(dsr, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        return new tj.n(this, (Function3) TypeIntrinsics.beforeCheckcastToFunctionOfArity(dsr, 3), null, 4, null);
    }

    @Override // GJW.xuv
    public xuv getParent() {
        s4 s4VarB = B();
        if (s4VarB != null) {
            return s4VarB.getParent();
        }
        return null;
    }

    public final boolean iF(Object obj) throws Throwable {
        Object objIjL = CM.f7172n;
        if (M7() && (objIjL = E2(obj)) == CM.rl) {
            return true;
        }
        if (objIjL == CM.f7172n) {
            objIjL = ijL(obj);
        }
        if (objIjL == CM.f7172n || objIjL == CM.rl) {
            return true;
        }
        if (objIjL == CM.nr) {
            return false;
        }
        S(objIjL);
        return true;
    }

    @Override // GJW.xuv
    public final O invokeOnCompletion(Function1 function1) {
        return k(true, new B(function1));
    }

    @Override // GJW.xuv
    public final O invokeOnCompletion(boolean z2, boolean z3, Function1 function1) {
        return k(z3, z2 ? new RGN(function1) : new B(function1));
    }

    @Override // GJW.xuv
    public boolean isActive() {
        Object objJ = J();
        return (objJ instanceof kO4) && ((kO4) objJ).isActive();
    }

    @Override // GJW.xuv
    public final boolean isCancelled() {
        Object objJ = J();
        if (objJ instanceof Z) {
            return true;
        }
        return (objJ instanceof w6) && ((w6) objJ).xMQ();
    }

    @Override // GJW.xuv
    public final boolean isCompleted() {
        return !(J() instanceof kO4);
    }

    @Override // GJW.xuv
    public final Object join(Continuation continuation) {
        if (z()) {
            Object objPiY = piY(continuation);
            return objPiY == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objPiY : Unit.INSTANCE;
        }
        AbstractC2074t.qie(continuation.getContext());
        return Unit.INSTANCE;
    }

    public final O k(boolean z2, g9 g9Var) {
        boolean z3;
        boolean zNr;
        g9Var.aYN(this);
        while (true) {
            Object objJ = J();
            z3 = true;
            if (!(objJ instanceof fg)) {
                if (!(objJ instanceof kO4)) {
                    z3 = false;
                    break;
                }
                kO4 ko4 = (kO4) objJ;
                T tRl = ko4.rl();
                if (tRl == null) {
                    Intrinsics.checkNotNull(objJ, obbPUqyhtS.OckksJyxRix);
                    qm((g9) objJ);
                } else {
                    if (g9Var.S()) {
                        w6 w6Var = ko4 instanceof w6 ? (w6) ko4 : null;
                        Throwable thO = w6Var != null ? w6Var.O() : null;
                        if (thO != null) {
                            if (z2) {
                                g9Var.WPU(thO);
                            }
                            return oXP.f7280n;
                        }
                        zNr = tRl.nr(g9Var, 5);
                    } else {
                        zNr = tRl.nr(g9Var, 1);
                    }
                    if (zNr) {
                        break;
                    }
                }
            } else {
                fg fgVar = (fg) objJ;
                if (!fgVar.isActive()) {
                    Rl(fgVar);
                } else if (androidx.concurrent.futures.j.n(f7187n, this, objJ, g9Var)) {
                    break;
                }
            }
        }
        if (z3) {
            return g9Var;
        }
        if (z2) {
            Object objJ2 = J();
            Z z4 = objJ2 instanceof Z ? (Z) objJ2 : null;
            g9Var.WPU(z4 != null ? z4.f7250n : null);
        }
        return oXP.f7280n;
    }

    public final boolean m(Object obj) {
        Object objHow;
        do {
            objHow = How(J(), obj);
            if (objHow == CM.f7172n) {
                return false;
            }
            if (objHow == CM.rl) {
                return true;
            }
        } while (objHow == CM.f7173t);
        S(objHow);
        return true;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public CoroutineContext minusKey(CoroutineContext.Key key) {
        return xuv.j.O(this, key);
    }

    protected void n1(Object obj) {
    }

    public final boolean nY(Throwable th) {
        return iF(th);
    }

    @Override // GJW.xuv
    public xuv plus(xuv xuvVar) {
        return xuv.j.J2(this, xuvVar);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public CoroutineContext plus(CoroutineContext coroutineContext) {
        return xuv.j.Uo(this, coroutineContext);
    }

    public final Object rV9() throws Throwable {
        Object objJ = J();
        if (objJ instanceof kO4) {
            throw new IllegalStateException("This job has not completed yet");
        }
        if (objJ instanceof Z) {
            throw ((Z) objJ).f7250n;
        }
        return CM.KN(objJ);
    }

    @Override // GJW.xuv
    public final boolean start() {
        int iGD;
        do {
            iGD = GD(J());
            if (iGD == 0) {
                return false;
            }
        } while (iGD != 1);
        return true;
    }

    public String toString() {
        return UhV() + '@' + psW.rl(this);
    }

    protected void ul(Throwable th) {
    }

    public String xg() {
        return psW.n(this);
    }
}
