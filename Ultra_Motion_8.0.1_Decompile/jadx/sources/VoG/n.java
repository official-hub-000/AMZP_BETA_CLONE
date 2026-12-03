package VoG;

import ILs.Dsr;
import LQ.fuX;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import uPp.o;

/* JADX INFO: loaded from: classes4.dex */
final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DD.j f15109n = new DD.j();
    private I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private LQ.j f15110t;

    /* JADX INFO: loaded from: classes5.dex */
    private interface I28 {
    }

    /* JADX INFO: loaded from: classes5.dex */
    private final class Ml implements Dsr {

        static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f15112O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f15113n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f15114r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f15115t;

            j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f15112O = obj;
                this.f15114r |= Integer.MIN_VALUE;
                return Ml.this.rl(this);
            }
        }

        /* JADX INFO: renamed from: VoG.n$Ml$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        static final class C0405n extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f15116O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            /* synthetic */ Object f15117n;

            C0405n(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f15117n = obj;
                this.f15116O |= Integer.MIN_VALUE;
                return Ml.this.nr(this);
            }
        }

        public Ml() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object nr(Continuation continuation) throws Throwable {
            C0405n c0405n;
            if (continuation instanceof C0405n) {
                c0405n = (C0405n) continuation;
                int i2 = c0405n.f15116O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c0405n.f15116O = i2 - Integer.MIN_VALUE;
                } else {
                    c0405n = new C0405n(continuation);
                }
            } else {
                c0405n = new C0405n(continuation);
            }
            Object objRl = c0405n.f15117n;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = c0405n.f15116O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(objRl);
                DD.j jVar = n.this.f15109n;
                c0405n.f15116O = 1;
                objRl = jVar.rl(c0405n);
                if (objRl == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objRl);
            }
            I28 i28 = (I28) objRl;
            if (i28 instanceof w6) {
                return new LQ.j.w6(((w6) i28).n());
            }
            if (i28 instanceof C0406n) {
                return new LQ.j.n(((C0406n) i28).n());
            }
            if (!(i28 instanceof j)) {
                throw new NoWhenBranchMatchedException();
            }
            Throwable thN = ((j) i28).n();
            if (thN == null) {
                return null;
            }
            throw thN;
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0066  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // ILs.Dsr
        public Object rl(Continuation continuation) throws Throwable {
            j jVar;
            Ml ml;
            n nVar;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f15114r;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f15114r = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f15112O;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f15114r;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                if (n.this.f15110t == null) {
                    n nVar2 = n.this;
                    jVar.f15113n = this;
                    jVar.f15115t = nVar2;
                    jVar.f15114r = 1;
                    Object objNr = nr(jVar);
                    if (objNr == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    nVar = nVar2;
                    obj = objNr;
                    ml = this;
                } else {
                    ml = this;
                }
                return Boxing.boxBoolean(n.this.f15110t != null);
            }
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) jVar.f15115t;
            ml = (Ml) jVar.f15113n;
            ResultKt.throwOnFailure(obj);
            nVar.f15110t = (LQ.j) obj;
            return Boxing.boxBoolean(n.this.f15110t != null);
        }

        @Override // ILs.Dsr
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public LQ.j next() {
            LQ.j jVar = n.this.f15110t;
            if (jVar == null) {
                throw new IllegalStateException("Unexpected null pending frame when calling next");
            }
            n nVar = n.this;
            if (jVar instanceof LQ.j.n) {
                return jVar;
            }
            if (jVar instanceof LQ.j.w6) {
                return new LQ.j.w6(new Wre(nVar, (VoG.j) ((LQ.j.w6) jVar).n()));
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private final class Wre implements VoG.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final VoG.j f15119n;
        final /* synthetic */ n rl;

        public Wre(n nVar, VoG.j outputFrame) {
            Intrinsics.checkNotNullParameter(outputFrame, "outputFrame");
            this.rl = nVar;
            this.f15119n = outputFrame;
        }

        @Override // VoG.j
        public RK.j n() {
            return this.f15119n.n();
        }

        @Override // VoG.j
        public Object rl(Continuation continuation) {
            boolean zAreEqual = Intrinsics.areEqual(this.rl.f15110t, new LQ.j.w6(this.f15119n));
            n nVar = this.rl;
            if (zAreEqual) {
                nVar.f15110t = null;
                return this.f15119n.rl(continuation);
            }
            throw new IllegalStateException(("Rendering a frame (" + this.f15119n + ") that is not the pending one (" + nVar.f15110t + ')').toString());
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f15120n;

        public j(Throwable th) {
            this.f15120n = th;
        }

        public /* synthetic */ j(Throwable th, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? null : th);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f15120n, ((j) obj).f15120n);
        }

        public int hashCode() {
            Throwable th = this.f15120n;
            if (th == null) {
                return 0;
            }
            return th.hashCode();
        }

        public final Throwable n() {
            return this.f15120n;
        }

        public String toString() {
            return "Closed(exception=" + this.f15120n + ')';
        }
    }

    /* JADX INFO: renamed from: VoG.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    private static final class C0406n implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final o f15121n;

        public C0406n(o failure) {
            Intrinsics.checkNotNullParameter(failure, "failure");
            this.f15121n = failure;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof C0406n) && Intrinsics.areEqual(this.f15121n, ((C0406n) obj).f15121n);
        }

        public int hashCode() {
            return this.f15121n.hashCode();
        }

        public final o n() {
            return this.f15121n;
        }

        public String toString() {
            return "Failed(failure=" + this.f15121n + ')';
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class w6 implements I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final VoG.j f15122n;

        public w6(VoG.j frame) {
            Intrinsics.checkNotNullParameter(frame, "frame");
            this.f15122n = frame;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof w6) && Intrinsics.areEqual(this.f15122n, ((w6) obj).f15122n);
        }

        public int hashCode() {
            return this.f15122n.hashCode();
        }

        public final VoG.j n() {
            return this.f15122n;
        }

        public String toString() {
            return "FrameAvailable(frame=" + this.f15122n + ')';
        }
    }

    public final void J2(o failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        this.rl = new C0406n(failure);
        this.f15109n.n(new C0406n(failure), true);
    }

    public final LQ.j KN() throws Throwable {
        fuX fux = new fuX();
        try {
            I28 i28 = this.rl;
            if (i28 != null) {
                if (i28 instanceof j) {
                    Throwable thN = ((j) i28).n();
                    if (thN != null) {
                        throw thN;
                    }
                } else {
                    if (i28 instanceof C0406n) {
                        fux.n(((C0406n) i28).n());
                        throw new KotlinNothingValueException();
                    }
                    if (i28 instanceof w6) {
                        throw new IllegalStateException("Unexpected frame available to close.");
                    }
                }
            }
            return new LQ.j.w6(Unit.INSTANCE);
        } catch (fuX.j e2) {
            if (e2.rl() == fux) {
                return new LQ.j.n(e2.n());
            }
            throw e2;
        }
    }

    public final void O(Throwable exception) {
        Intrinsics.checkNotNullParameter(exception, "exception");
        this.rl = new j(exception);
        this.f15109n.n(new j(exception), true);
    }

    public final Dsr Uo() {
        return new Ml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nr() {
        this.f15109n.n(new j(null, 1, 0 == true ? 1 : 0), false);
    }

    public final void xMQ(VoG.j outputFrame) {
        Intrinsics.checkNotNullParameter(outputFrame, "outputFrame");
        this.f15109n.t(new w6(outputFrame));
    }
}
