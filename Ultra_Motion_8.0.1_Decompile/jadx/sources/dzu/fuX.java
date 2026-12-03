package dzu;

import GJW.KH;
import GJW.Sis;
import GJW.Y5;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.CoroutineStackFrame;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class fuX extends Sis implements CoroutineStackFrame, Continuation {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ AtomicReferenceFieldUpdater f67366S = AtomicReferenceFieldUpdater.newUpdater(fuX.class, Object.class, "_reusableCancellableContinuation$volatile");
    public final GJW.lej J2;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f67367Z;
    private volatile /* synthetic */ Object _reusableCancellableContinuation$volatile;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f67368o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Continuation f67369r;

    public fuX(GJW.lej lejVar, Continuation continuation) {
        super(-1);
        this.J2 = lejVar;
        this.f67369r = continuation;
        this.f67368o = Dsr.f67350n;
        this.f67367Z = M.Uo(get$context());
    }

    private final GJW.eO qie() {
        Object obj = f67366S.get(this);
        if (obj instanceof GJW.eO) {
            return (GJW.eO) obj;
        }
        return null;
    }

    public final void Ik() {
        xMQ();
        GJW.eO eOVarQie = qie();
        if (eOVarQie != null) {
            eOVarQie.ck();
        }
    }

    @Override // GJW.Sis
    public Object KN() {
        Object obj = this.f67368o;
        this.f67368o = Dsr.f67350n;
        return obj;
    }

    public final Throwable Z(GJW.Pl pl) {
        nKK nkk;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67366S;
        do {
            Object obj = atomicReferenceFieldUpdater.get(this);
            nkk = Dsr.rl;
            if (obj != nkk) {
                if (obj instanceof Throwable) {
                    if (androidx.concurrent.futures.j.n(f67366S, this, obj, null)) {
                        return (Throwable) obj;
                    }
                    throw new IllegalArgumentException("Failed requirement.");
                }
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        } while (!androidx.concurrent.futures.j.n(f67366S, this, nkk, pl));
        return null;
    }

    public final boolean ck(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67366S;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            nKK nkk = Dsr.rl;
            if (Intrinsics.areEqual(obj, nkk)) {
                if (androidx.concurrent.futures.j.n(f67366S, this, nkk, th)) {
                    return true;
                }
            } else {
                if (obj instanceof Throwable) {
                    return true;
                }
                if (androidx.concurrent.futures.j.n(f67366S, this, obj, null)) {
                    return false;
                }
            }
        }
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    public CoroutineStackFrame getCallerFrame() {
        Continuation continuation = this.f67369r;
        if (continuation instanceof CoroutineStackFrame) {
            return (CoroutineStackFrame) continuation;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    /* JADX INFO: renamed from: getContext */
    public CoroutineContext get$context() {
        return this.f67369r.get$context();
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    public StackTraceElement getStackTraceElement() {
        return null;
    }

    public final void gh(CoroutineContext coroutineContext, Object obj) {
        this.f67368o = obj;
        this.f7235O = 1;
        this.J2.qm(coroutineContext, this);
    }

    public final GJW.eO mUb() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f67366S;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (obj == null) {
                f67366S.set(this, Dsr.rl);
                return null;
            }
            if (obj instanceof GJW.eO) {
                if (androidx.concurrent.futures.j.n(f67366S, this, obj, Dsr.rl)) {
                    return (GJW.eO) obj;
                }
            } else if (obj != Dsr.rl && !(obj instanceof Throwable)) {
                throw new IllegalStateException(("Inconsistent state " + obj).toString());
            }
        }
    }

    @Override // kotlin.coroutines.Continuation
    public void resumeWith(Object obj) {
        Object objRl = GJW.Ew.rl(obj);
        if (Dsr.nr(this.J2, get$context())) {
            this.f67368o = objRl;
            this.f7235O = 0;
            Dsr.t(this.J2, get$context(), this);
            return;
        }
        KH khRl = Y5.f7249n.rl();
        if (khRl.HBN()) {
            this.f67368o = objRl;
            this.f7235O = 0;
            khRl.Uf(this);
            return;
        }
        khRl.ub(true);
        try {
            CoroutineContext context = get$context();
            Object objXMQ = M.xMQ(context, this.f67367Z);
            try {
                this.f67369r.resumeWith(obj);
                Unit unit = Unit.INSTANCE;
                M.J2(context, objXMQ);
                while (khRl.Zmq()) {
                }
            } catch (Throwable th) {
                M.J2(context, objXMQ);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                Uo(th2);
            } finally {
                khRl.T3L(true);
            }
        }
    }

    @Override // GJW.Sis
    public Continuation t() {
        return this;
    }

    public String toString() {
        return "DispatchedContinuation[" + this.J2 + ", " + GJW.psW.t(this.f67369r) + ']';
    }

    public final boolean ty() {
        return f67366S.get(this) != null;
    }

    public final void xMQ() {
        while (f67366S.get(this) == Dsr.rl) {
        }
    }
}
