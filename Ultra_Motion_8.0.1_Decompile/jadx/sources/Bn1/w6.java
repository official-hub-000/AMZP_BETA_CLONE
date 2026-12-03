package Bn1;

import B7.ci;
import GJW.AbstractC2074t;
import GJW.OU;
import GJW.V1;
import GJW.lej;
import GJW.vd;
import GJW.xuv;
import GJW.yg;
import TFv.Lu;
import TFv.SPz;
import java.nio.ShortBuffer;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements B7.l3D {
    public static final Ml Ik = new Ml(null);

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final long f4399S;
    private static final long WPU;
    private static final long XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final long f4400Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final long f4401o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final long f4402r;
    private Function2 HI;
    private final Function0 J2;
    private final lej KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f4403O;
    private final B7.Ml Uo;
    private xuv az;
    private final xuv ck;
    private final B7.C gh;
    private final SPz mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private B7.s4 f4404n;
    private final vd nr;
    private final int qie;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f4405t;
    private boolean ty;
    private final B7.SPz xMQ;

    static final class C extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        long f4406O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ LQ.CN3 f4407S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ long f4408Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ w6 f4409g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4410n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ F6.j f4411o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private /* synthetic */ Object f4412r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        long f4413t;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ long J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ long f4414O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4415n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ w6 f4416t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(w6 w6Var, long j2, long j3, Continuation continuation) {
                super(2, continuation);
                this.f4416t = w6Var;
                this.f4414O = j2;
                this.J2 = j3;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f4416t, this.f4414O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object value;
                fuX fux;
                long jTy;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4415n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    B7.s4 s4Var = this.f4416t.f4404n;
                    this.f4415n = 1;
                    if (Bn1.Ml.KN(s4Var, this) != coroutine_suspended) {
                    }
                    return coroutine_suspended;
                }
                if (i2 != 1 && i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                do {
                    B7.Xo xoT = B7.eO.t(Bn1.Ml.xMQ(this.f4416t.f4404n, ((d2n.Ml) this.f4416t.J2.invoke()).Ik(), this.f4414O), this.J2);
                    SPz sPz = this.f4416t.mUb;
                    w6 w6Var = this.f4416t;
                    do {
                        value = sPz.getValue();
                        fux = (fuX) value;
                        if (!(fux.nr() instanceof CN3)) {
                            return Unit.INSTANCE;
                        }
                    } while (!sPz.Uo(value, fuX.rl(fux, new CN3(w6Var.J(fux, xoT)), null, 2, null)));
                    jTy = d2n.j.ty(w6.f4399S);
                    this.f4415n = 2;
                } while (yg.rl(jTy, this) != coroutine_suspended);
                return coroutine_suspended;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C(F6.j jVar, long j2, LQ.CN3 cn3, w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f4411o = jVar;
            this.f4408Z = j2;
            this.f4407S = cn3;
            this.f4409g = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C c2 = new C(this.f4411o, this.f4408Z, this.f4407S, this.f4409g, continuation);
            c2.f4412r = obj;
            return c2;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            xuv xuvVarNr;
            LQ.CN3 cn3;
            long j2;
            long j3;
            long j4;
            long j5;
            B7.Xo xoT;
            SPz sPz;
            w6 w6Var;
            Object value;
            fuX fux;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.J2;
            if (i2 != 0) {
                if (i2 == 1) {
                    j3 = this.f4406O;
                    j2 = this.f4413t;
                    cn3 = (LQ.CN3) this.f4410n;
                    xuvVarNr = (xuv) this.f4412r;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j4 = this.f4406O;
                    j5 = this.f4413t;
                    ResultKt.throwOnFailure(obj);
                }
                xoT = B7.eO.t(Bn1.Ml.xMQ(this.f4409g.f4404n, ((d2n.Ml) this.f4409g.J2.invoke()).Ik(), j5), j4);
                this.f4409g.f4404n.stop();
                sPz = this.f4409g.mUb;
                w6Var = this.f4409g;
                do {
                    value = sPz.getValue();
                    fux = (fuX) value;
                } while (!sPz.Uo(value, new fuX(new Dsr(w6Var.J(fux, xoT)), B7.j.rl(fux.t(), null, xoT.nr(), 1, null))));
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f4412r;
            long jO = this.f4411o.O().O();
            long jHI = d2n.Ml.HI(jO, this.f4408Z);
            xuvVarNr = GJW.C.nr(vdVar, null, null, new j(this.f4409g, jO, jHI, null), 3, null);
            cn3 = this.f4407S;
            w6 w6Var2 = this.f4409g;
            F6.j jVar = this.f4411o;
            long j6 = this.f4408Z;
            this.f4412r = xuvVarNr;
            this.f4410n = cn3;
            this.f4413t = jO;
            this.f4406O = jHI;
            this.J2 = 1;
            obj = w6Var2.P5(jVar, j6, this);
            if (obj != coroutine_suspended) {
                j2 = jO;
                j3 = jHI;
            }
            return coroutine_suspended;
            cn3.O((LQ.j) obj);
            this.f4412r = null;
            this.f4410n = null;
            this.f4413t = j2;
            this.f4406O = j3;
            this.J2 = 2;
            if (AbstractC2074t.Uo(xuvVarNr, this) != coroutine_suspended) {
                j4 = j3;
                j5 = j2;
                xoT = B7.eO.t(Bn1.Ml.xMQ(this.f4409g.f4404n, ((d2n.Ml) this.f4409g.J2.invoke()).Ik(), j5), j4);
                this.f4409g.f4404n.stop();
                sPz = this.f4409g.mUb;
                w6Var = this.f4409g;
                do {
                    value = sPz.getValue();
                    fux = (fuX) value;
                } while (!sPz.Uo(value, new fuX(new Dsr(w6Var.J(fux, xoT)), B7.j.rl(fux.t(), null, xoT.nr(), 1, null))));
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class CN3 implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final B7.Xo f4417n;

        public CN3(B7.Xo timestamp) {
            Intrinsics.checkNotNullParameter(timestamp, "timestamp");
            this.f4417n = timestamp;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CN3) && Intrinsics.areEqual(this.f4417n, ((CN3) obj).f4417n);
        }

        public int hashCode() {
            return this.f4417n.hashCode();
        }

        public final B7.Xo n() {
            return this.f4417n;
        }

        public String toString() {
            return "Playing(timestamp=" + this.f4417n + ')';
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class Dsr implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final B7.Xo f4418n;

        public Dsr(B7.Xo timestamp) {
            Intrinsics.checkNotNullParameter(timestamp, "timestamp");
            this.f4418n = timestamp;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Dsr) && Intrinsics.areEqual(this.f4418n, ((Dsr) obj).f4418n);
        }

        public int hashCode() {
            return this.f4418n.hashCode();
        }

        public final B7.Xo n() {
            return this.f4418n;
        }

        public String toString() {
            return "Stopped(timestamp=" + this.f4418n + ')';
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class I28 implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final I28 f4419n = new I28();

        private I28() {
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml {
        private Ml() {
        }

        public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class Pl extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ w6 f4420O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4421n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ long f4422t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Pl(long j2, w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f4422t = j2;
            this.f4420O = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Pl(this.f4422t, this.f4420O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f4421n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(d2n.j.nr(d2n.j.o(this.f4422t, this.f4420O.f4404n.nr()), as.aC.rl(as.Ml.t(1), this.f4420O.eF().t())) >= 0);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(as.n nVar, Continuation continuation) {
            return ((Pl) create(nVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class Q implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f4423n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ w6 f4424t;

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f4425n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ w6 f4426t;

            /* JADX INFO: renamed from: Bn1.w6$Q$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            public static final class C0018j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f4428n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f4429t;

                public C0018j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f4428n = obj;
                    this.f4429t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3, w6 w6Var) {
                this.f4425n = cn3;
                this.f4426t = w6Var;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C0018j c0018j;
                B7.j jVarT;
                if (continuation instanceof C0018j) {
                    c0018j = (C0018j) continuation;
                    int i2 = c0018j.f4429t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c0018j.f4429t = i2 - Integer.MIN_VALUE;
                    } else {
                        c0018j = new C0018j(continuation);
                    }
                } else {
                    c0018j = new C0018j(continuation);
                }
                Object obj2 = c0018j.f4428n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c0018j.f4429t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f4425n;
                    fuX fux = (fuX) obj;
                    Wre wreNr = fux.nr();
                    if (wreNr instanceof I28) {
                        jVarT = fux.t();
                    } else if (wreNr instanceof CN3) {
                        jVarT = null;
                    } else {
                        if (!(wreNr instanceof Dsr)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jVarT = fux.t();
                    }
                    F6.w6.j jVarTy = jVarT != null ? Bn1.Ml.ty(jVarT, w6.XQ, this.f4426t.eF()) : null;
                    if (jVarTy != null) {
                        c0018j.f4429t = 1;
                        if (cn3.rl(jVarTy, c0018j) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj2);
                }
                return Unit.INSTANCE;
            }
        }

        public Q(TFv.Wre wre, w6 w6Var) {
            this.f4423n = wre;
            this.f4424t = w6Var;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f4423n.n(new j(cn3, this.f4424t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class QJ extends SuspendLambda implements Function2 {
        final /* synthetic */ long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ F6.j f4430O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4431n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        QJ(F6.j jVar, long j2, Continuation continuation) {
            super(2, continuation);
            this.f4430O = jVar;
            this.J2 = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new QJ(this.f4430O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((QJ) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4431n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w6 w6Var = w6.this;
                F6.j jVar = this.f4430O;
                long j2 = this.J2;
                this.f4431n = 1;
                obj = w6Var.U(jVar, j2, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LQ.j jVar2 = (LQ.j) obj;
            w6 w6Var2 = w6.this;
            if (jVar2 instanceof LQ.j.n) {
                w6Var2.E((B7.w6) ((LQ.j.n) jVar2).n());
            } else {
                boolean z2 = jVar2 instanceof LQ.j.w6;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class UGc extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ B7.j f4433O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4434n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        UGc(B7.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f4433O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new UGc(this.f4433O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((UGc) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f4434n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            w6.this.B(this.f4433O);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private interface Wre {
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Xo extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4436n;

        Xo(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new Xo(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Xo) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4436n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                w6 w6Var = w6.this;
                this.f4436n = 1;
                if (w6Var.M(this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class aC extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4439n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4440t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4440t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.U(null, 0L, this);
        }
    }

    /* JADX INFO: renamed from: Bn1.w6$c, reason: case insensitive filesystem */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C2025c extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4442n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4443t;

        /* JADX INFO: renamed from: Bn1.w6$c$j */
        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ F6.w6.j f4444O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4445n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ w6 f4446t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(w6 w6Var, F6.w6.j jVar, Continuation continuation) {
                super(2, continuation);
                this.f4446t = w6Var;
                this.f4444O = jVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f4446t, this.f4444O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4445n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    B7.C c2 = this.f4446t.gh;
                    F6.w6.j jVar = this.f4444O;
                    this.f4445n = 1;
                    if (c2.rl(jVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        C2025c(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C2025c c2025c = w6.this.new C2025c(continuation);
            c2025c.f4443t = obj;
            return c2025c;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4442n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                F6.w6.j jVar = (F6.w6.j) this.f4443t;
                V1 v1 = V1.f7238n;
                j jVar2 = new j(w6.this, jVar, null);
                this.f4442n = 1;
                if (GJW.Dsr.Uo(v1, jVar2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(F6.w6.j jVar, Continuation continuation) {
            return ((C2025c) create(jVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class eO extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4447n;

        eO(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new eO(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((eO) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4447n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                xuv xuvVar = w6.this.az;
                if (xuvVar != null) {
                    this.f4447n = 1;
                    if (AbstractC2074t.Uo(xuvVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            w6.this.az = null;
            w6.this.f4404n.flush();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Wre f4449n;
        private final B7.j rl;

        public fuX(Wre playbackState, B7.j dataWithPosition) {
            Intrinsics.checkNotNullParameter(playbackState, "playbackState");
            Intrinsics.checkNotNullParameter(dataWithPosition, "dataWithPosition");
            this.f4449n = playbackState;
            this.rl = dataWithPosition;
        }

        public static /* synthetic */ fuX rl(fuX fux, Wre wre, B7.j jVar, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                wre = fux.f4449n;
            }
            if ((i2 & 2) != 0) {
                jVar = fux.rl;
            }
            return fux.n(wre, jVar);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof fuX)) {
                return false;
            }
            fuX fux = (fuX) obj;
            return Intrinsics.areEqual(this.f4449n, fux.f4449n) && Intrinsics.areEqual(this.rl, fux.rl);
        }

        public int hashCode() {
            return (this.f4449n.hashCode() * 31) + this.rl.hashCode();
        }

        public final fuX n(Wre playbackState, B7.j dataWithPosition) {
            Intrinsics.checkNotNullParameter(playbackState, "playbackState");
            Intrinsics.checkNotNullParameter(dataWithPosition, "dataWithPosition");
            return new fuX(playbackState, dataWithPosition);
        }

        public final Wre nr() {
            return this.f4449n;
        }

        public final B7.j t() {
            return this.rl;
        }

        public String toString() {
            return "State(playbackState=" + this.f4449n + ", dataWithPosition=" + this.rl + ')';
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: loaded from: classes2.dex */
    public /* synthetic */ class j extends FunctionReferenceImpl implements Function1 {
        j(Object obj) {
            super(1, obj, Bn1.I28.j.class, "new", "new(Lcom/bendingspoons/fellini/utils/audio/AudioStream16BitProperties;)Lcom/bendingspoons/fellini/fmfoundation/player/internal/FelliniAudioTrack;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final B7.s4 invoke(as.CN3 p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ((Bn1.I28.j) this.receiver).rl(p0);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class l3D extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f4450O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4451n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f4452t;

        l3D(Continuation continuation) {
            super(3, continuation);
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
        
            if (r3.rl(r1, r6) == r0) goto L16;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.f4451n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L26
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r7)
                goto L57
            L12:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1a:
                java.lang.Object r1 = r6.f4450O
                Bn1.w6$fuX r1 = (Bn1.w6.fuX) r1
                java.lang.Object r3 = r6.f4452t
                TFv.CN3 r3 = (TFv.CN3) r3
                kotlin.ResultKt.throwOnFailure(r7)
                goto L49
            L26:
                kotlin.ResultKt.throwOnFailure(r7)
                java.lang.Object r7 = r6.f4452t
                TFv.CN3 r7 = (TFv.CN3) r7
                java.lang.Object r1 = r6.f4450O
                Bn1.w6$fuX r1 = (Bn1.w6.fuX) r1
                Bn1.w6 r4 = Bn1.w6.this
                long r4 = r4.p5()
                long r4 = d2n.j.ty(r4)
                r6.f4452t = r7
                r6.f4450O = r1
                r6.f4451n = r3
                java.lang.Object r3 = GJW.yg.rl(r4, r6)
                if (r3 != r0) goto L48
                goto L56
            L48:
                r3 = r7
            L49:
                r7 = 0
                r6.f4452t = r7
                r6.f4450O = r7
                r6.f4451n = r2
                java.lang.Object r7 = r3.rl(r1, r6)
                if (r7 != r0) goto L57
            L56:
                return r0
            L57:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: Bn1.w6.l3D.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, fuX fux, Continuation continuation) {
            l3D l3d = w6.this.new l3D(continuation);
            l3d.f4452t = cn3;
            l3d.f4450O = fux;
            return l3d.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class n extends FunctionReferenceImpl implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f4453n = new n();

        n() {
            super(2, ci.class, "SingleThreadDispatcher", "SingleThreadDispatcher(Ljava/lang/String;Ljava/lang/Integer;)Lcom/bendingspoons/fellini/fmfoundation/player/internal/SingleThreadDispatcher;", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final B7.SPz invoke(String p0, Integer num) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ci.n(p0, num);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class o extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f4454O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4455n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f4456r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f4457t;

        o(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4454O = obj;
            this.f4456r |= Integer.MIN_VALUE;
            return w6.this.P5(null, 0L, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class qz extends SuspendLambda implements Function2 {
        final /* synthetic */ w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f4458O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4459n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ LQ.CN3 f4460r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4461t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        qz(long j2, w6 w6Var, LQ.CN3 cn3, Continuation continuation) {
            super(2, continuation);
            this.f4458O = j2;
            this.J2 = w6Var;
            this.f4460r = cn3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            qz qzVar = new qz(this.f4458O, this.J2, this.f4460r, continuation);
            qzVar.f4461t = obj;
            return qzVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            LQ.CN3 cn3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4459n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                as.n nVar = (as.n) this.f4461t;
                as.n nVarUo = as.w6.Uo(nVar, d2n.j.o(this.f4458O, this.J2.f4404n.nr()));
                B7.Ml ml = this.J2.Uo;
                ShortBuffer shortBufferAsShortBuffer = nVar.O().asShortBuffer();
                Intrinsics.checkNotNullExpressionValue(shortBufferAsShortBuffer, "fragment.data.asShortBuffer()");
                ml.nr(shortBufferAsShortBuffer);
                LQ.CN3 cn4 = this.f4460r;
                B7.s4 s4Var = this.J2.f4404n;
                this.f4461t = cn4;
                this.f4459n = 1;
                Object objT = s4Var.t(nVarUo, this);
                if (objT == coroutine_suspended) {
                    return coroutine_suspended;
                }
                cn3 = cn4;
                obj = objT;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cn3 = (LQ.CN3) this.f4461t;
                ResultKt.throwOnFailure(obj);
            }
            cn3.O((LQ.j) obj);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(as.n nVar, Continuation continuation) {
            return ((qz) create(nVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class s4 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4462n;

        s4(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new s4(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((s4) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x004d  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
        
            if (r6.n(r5) == r0) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) throws java.lang.Throwable {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.f4462n
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L25
                if (r1 == r4) goto L21
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                kotlin.ResultKt.throwOnFailure(r6)
                goto L74
            L15:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1d:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L4d
            L21:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L3c
            L25:
                kotlin.ResultKt.throwOnFailure(r6)
                Bn1.w6 r6 = Bn1.w6.this
                Bn1.w6.rV9(r6, r4)
                Bn1.w6 r6 = Bn1.w6.this
                GJW.xuv r6 = Bn1.w6.T(r6)
                r5.f4462n = r4
                java.lang.Object r6 = GJW.AbstractC2074t.Uo(r6, r5)
                if (r6 != r0) goto L3c
                goto L73
            L3c:
                Bn1.w6 r6 = Bn1.w6.this
                GJW.xuv r6 = Bn1.w6.N(r6)
                if (r6 == 0) goto L4d
                r5.f4462n = r3
                java.lang.Object r6 = GJW.AbstractC2074t.Uo(r6, r5)
                if (r6 != r0) goto L4d
                goto L73
            L4d:
                Bn1.w6 r6 = Bn1.w6.this
                r1 = 0
                Bn1.w6.bzg(r6, r1)
                Bn1.w6 r6 = Bn1.w6.this
                B7.SPz r6 = Bn1.w6.te(r6)
                r6.release()
                Bn1.w6 r6 = Bn1.w6.this
                B7.s4 r6 = Bn1.w6.iF(r6)
                r6.release()
                Bn1.w6 r6 = Bn1.w6.this
                B7.C r6 = Bn1.w6.X(r6)
                r5.f4462n = r2
                java.lang.Object r6 = r6.n(r5)
                if (r6 != r0) goto L74
            L73:
                return r0
            L74:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: Bn1.w6.s4.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    /* JADX INFO: renamed from: Bn1.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    public static final class C0019w6 extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final C0019w6 f4464n = new C0019w6();

        C0019w6() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return d2n.Ml.rl(n());
        }

        public final long n() {
            return d2n.Ml.f67172t.t(System.nanoTime());
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class z extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ long f4465O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4466n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        z(long j2, Continuation continuation) {
            super(2, continuation);
            this.f4465O = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return w6.this.new z(this.f4465O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((z) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f4466n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            w6.this.FX(this.f4465O);
            return Unit.INSTANCE;
        }
    }

    static {
        d2n.j.C0832j c0832j = d2n.j.f67176t;
        long jO = c0832j.O(2.0d);
        f4402r = jO;
        f4401o = c0832j.O(10.0d);
        f4400Z = c0832j.t(100L);
        XQ = jO;
        f4399S = c0832j.t(5L);
        WPU = c0832j.O(10800.0d);
    }

    private w6(B7.s4 s4Var, F6.w6 w6Var, long j2, long j3, long j4, vd vdVar, Function1 function1, Function2 function2, Function0 function0, B7.Ml ml, lej lejVar) {
        this.f4404n = s4Var;
        this.rl = j2;
        this.f4405t = j4;
        this.nr = vdVar;
        this.f4403O = function1;
        this.J2 = function0;
        this.Uo = ml;
        this.KN = lejVar;
        if (!Intrinsics.areEqual(s4Var.getPlaybackState(), B7.fuX.w6.f4047n)) {
            throw new IllegalArgumentException(("The audio track must be in a stopped state, found: " + this.f4404n.getPlaybackState()).toString());
        }
        if (d2n.j.nr(j3, j2) > 0) {
            this.xMQ = (B7.SPz) function2.invoke("AudioPlayerThread", -16);
            SPz sPzN = Lu.n(new fuX(I28.f4419n, new B7.j(MoG.CN3.f10528O.n().nr(), d2n.Ml.f67172t.J2(), null)));
            this.mUb = sPzN;
            this.gh = new B7.C(w6Var);
            this.qie = (int) d2n.j.Uo(j3, j2);
            this.ck = TFv.fuX.T(TFv.fuX.s7N(new Q(TFv.fuX.P5(sPzN, new l3D(null)), this), new C2025c(null)), vdVar);
            return;
        }
        throw new IllegalArgumentException(("The total buffer duration (" + ((Object) d2n.j.S(j3)) + ") must be greater than or equal to the audio fragment duration (" + ((Object) d2n.j.S(j2)) + ").").toString());
    }

    public /* synthetic */ w6(B7.s4 s4Var, F6.w6 w6Var, long j2, long j3, long j4, vd vdVar, Function1 function1, Function2 function2, Function0 function0, B7.Ml ml, lej lejVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(s4Var, w6Var, (i2 & 4) != 0 ? f4402r : j2, (i2 & 8) != 0 ? f4401o : j3, (i2 & 16) != 0 ? f4400Z : j4, (i2 & 32) != 0 ? GJW.Lu.n(OU.n()) : vdVar, (i2 & 64) != 0 ? new j(Bn1.I28.mUb) : function1, (i2 & 128) != 0 ? n.f4453n : function2, (i2 & 256) != 0 ? C0019w6.f4464n : function0, (i2 & 512) != 0 ? new B7.I28(0, 0, 3, null) : ml, (i2 & 1024) != 0 ? OU.n() : lejVar, null);
    }

    public /* synthetic */ w6(B7.s4 s4Var, F6.w6 w6Var, long j2, long j3, long j4, vd vdVar, Function1 function1, Function2 function2, Function0 function0, B7.Ml ml, lej lejVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(s4Var, w6Var, j2, j3, j4, vdVar, function1, function2, function0, ml, lejVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void B(B7.j jVar) {
        Object value;
        fuX fux;
        SPz sPz = this.mUb;
        do {
            value = sPz.getValue();
            fux = (fuX) value;
            Wre wreNr = fux.nr();
            if (!(Intrinsics.areEqual(wreNr, I28.f4419n) ? true : wreNr instanceof Dsr)) {
                if (!(wreNr instanceof CN3)) {
                    throw new NoWhenBranchMatchedException();
                }
                throw new IllegalStateException("Cannot change the audio data while playing");
            }
        } while (!sPz.Uo(value, fuX.rl(fux, null, jVar, 1, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void E(B7.w6 w6Var) {
        Object value;
        Function2 function2M7;
        if (Intrinsics.areEqual(w6Var, B7.w6.j.f4057n) ? true : Intrinsics.areEqual(w6Var, B7.w6.n.f4058n)) {
            this.f4404n.release();
            this.f4404n = (B7.s4) this.f4403O.invoke(eF());
            SPz sPz = this.mUb;
            do {
                value = sPz.getValue();
            } while (!sPz.Uo(value, fuX.rl((fuX) value, I28.f4419n, null, 2, null)));
            if (!(w6Var instanceof B7.w6.n) || (function2M7 = M7()) == null) {
                return;
            }
            function2M7.invoke("ObscureFailureTag", w6Var);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void FX(long j2) {
        F6.j jVarT;
        d2n.w6.n(j2, "duration");
        fuX fux = (fuX) this.mUb.getValue();
        B7.j jVarT2 = fux.t();
        long jNr = jVarT2.nr();
        Wre wreNr = fux.nr();
        if (wreNr instanceof CN3) {
            throw new IllegalStateException("Must not start playback while already playing");
        }
        if (!Intrinsics.areEqual(wreNr, I28.f4419n) && !(wreNr instanceof Dsr)) {
            throw new NoWhenBranchMatchedException();
        }
        B7.Xo xoMUb = Bn1.Ml.mUb(((d2n.Ml) this.J2.invoke()).Ik(), jNr);
        long jWPU = ((d2n.j) RangesKt.coerceAtMost((d2n.j) RangesKt.coerceAtMost(d2n.j.rl(j2), d2n.j.rl(B7.n.rl(jVarT2))), d2n.j.rl(WPU))).WPU();
        if (as.Ml.Uo(as.aC.t(jWPU, eF().t())) || (jVarT = B7.n.t(jVarT2, this.rl)) == null) {
            return;
        }
        this.f4404n.play();
        this.mUb.setValue(new fuX(new CN3(xoMUb), jVarT2));
        this.az = GJW.C.nr(this.nr, this.xMQ.J2(), null, new QJ(jVarT, jWPU, null), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final B7.Xo J(fuX fux, B7.Xo xo) {
        if (fux.nr() instanceof CN3) {
            B7.Xo xoN = ((CN3) fux.nr()).n();
            return !d2n.Ml.KN(xoN.t(), xo.t()) ? B7.Xo.rl(xo, 0L, 0L, B7.eO.n(xoN, ((d2n.Ml) this.J2.invoke()).Ik()), 0L, 11, null) : B7.Xo.rl(xoN, 0L, 0L, 0L, xo.nr(), 7, null);
        }
        throw new IllegalStateException(("Unexpected non-playing state when updating the timestamp: " + fux).toString());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object M(Continuation continuation) {
        long jN;
        fuX fux = (fuX) this.mUb.getValue();
        Wre wreNr = fux.nr();
        I28 i28 = I28.f4419n;
        if (Intrinsics.areEqual(wreNr, i28)) {
            return Unit.INSTANCE;
        }
        this.f4404n.pause();
        Wre wreNr2 = fux.nr();
        if (Intrinsics.areEqual(wreNr2, i28)) {
            throw new IllegalStateException("Unexpected state paused while pausing");
        }
        if (wreNr2 instanceof CN3) {
            jN = ((d2n.Ml) RangesKt.coerceAtMost(d2n.Ml.rl(Bn1.Ml.gh(this.f4404n, fux.t().nr())), d2n.Ml.rl(B7.n.n(fux.t())))).Ik();
        } else {
            if (!(wreNr2 instanceof Dsr)) {
                throw new NoWhenBranchMatchedException();
            }
            jN = B7.eO.n(((Dsr) fux.nr()).n(), ((d2n.Ml) this.J2.invoke()).Ik());
        }
        this.mUb.setValue(new fuX(i28, B7.j.rl(fux.t(), null, jN, 1, null)));
        Object objUo = GJW.Dsr.Uo(AbstractC2074t.az(this.nr.getCoroutineContext()), new eO(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object P5(F6.j jVar, long j2, Continuation continuation) throws Throwable {
        o oVar;
        LQ.fuX.j jVar2;
        LQ.fuX fux;
        w6 w6Var;
        if (continuation instanceof o) {
            oVar = (o) continuation;
            int i2 = oVar.f4456r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oVar.f4456r = i2 - Integer.MIN_VALUE;
            } else {
                oVar = new o(continuation);
            }
        } else {
            oVar = new o(continuation);
        }
        Object obj = oVar.f4454O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = oVar.f4456r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            LQ.fuX fux2 = new LQ.fuX();
            try {
                long jN = bK.j.n(j2);
                this.Uo.J2(jVar.O().O(), eF());
                try {
                    TFv.Wre wreU = TFv.fuX.U(TFv.fuX.s7N(TFv.fuX.e(TFv.o.rl(Bn1.Ml.qie(this.gh, jVar, eF()), this.qie, null, 2, null), this.KN), new qz(jN, this, fux2, null)), new Pl(jN, this, null));
                    oVar.f4455n = this;
                    oVar.f4457t = fux2;
                    oVar.f4456r = 1;
                    if (TFv.fuX.mUb(wreU, oVar) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    w6Var = this;
                    fux = fux2;
                    w6Var.Uo.O();
                    return new LQ.j.w6(Unit.INSTANCE);
                } catch (LQ.fuX.j e2) {
                    e = e2;
                    jVar2 = e;
                    fux = fux2;
                }
            } catch (LQ.fuX.j e3) {
                e = e3;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fux = (LQ.fuX) oVar.f4457t;
            w6Var = (w6) oVar.f4455n;
            try {
                ResultKt.throwOnFailure(obj);
                try {
                    w6Var.Uo.O();
                    return new LQ.j.w6(Unit.INSTANCE);
                } catch (LQ.fuX.j e4) {
                    jVar2 = e4;
                }
            } catch (LQ.fuX.j e5) {
                jVar2 = e5;
            }
        }
        if (jVar2.rl() == fux) {
            return new LQ.j.n(jVar2.n());
        }
        throw jVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x0066  */
    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object U(F6.j jVar, long j2, Continuation continuation) throws Throwable {
        aC aCVar;
        LQ.fuX.j jVar2;
        LQ.fuX fux;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i2 = aCVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aCVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        Object obj = aCVar.f4440t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = aCVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            LQ.fuX fux2 = new LQ.fuX();
            try {
                C c2 = new C(jVar, j2, fux2, this, null);
                aCVar.f4439n = fux2;
                aCVar.J2 = 1;
                if (GJW.Lu.J2(c2, aCVar) == coroutine_suspended) {
                    return coroutine_suspended;
                }
                fux = fux2;
            } catch (LQ.fuX.j e2) {
                jVar2 = e2;
                fux = fux2;
                if (jVar2.rl() == fux) {
                    return new LQ.j.n(jVar2.n());
                }
                throw jVar2;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fux = (LQ.fuX) aCVar.f4439n;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (LQ.fuX.j e3) {
                jVar2 = e3;
                if (jVar2.rl() == fux) {
                    return new LQ.j.n(jVar2.n());
                }
                throw jVar2;
            }
        }
        return new LQ.j.w6(Unit.INSTANCE);
    }

    private final long jB(fuX fux) {
        Wre wreNr = fux.nr();
        if (Intrinsics.areEqual(wreNr, I28.f4419n)) {
            return fux.t().nr();
        }
        if (wreNr instanceof CN3) {
            return B7.eO.n(((CN3) fux.nr()).n(), ((d2n.Ml) this.J2.invoke()).Ik());
        }
        if (wreNr instanceof Dsr) {
            return B7.eO.rl(((Dsr) fux.nr()).n(), ((d2n.Ml) this.J2.invoke()).Ik()) ? fux.t().nr() : B7.eO.n(((Dsr) fux.nr()).n(), ((d2n.Ml) this.J2.invoke()).Ik());
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // B7.l3D
    public Object J2(long j2, Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(this.xMQ.J2(), new z(j2, null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    public Function2 M7() {
        return this.HI;
    }

    @Override // B7.l3D
    public void Uo(Function2 function2) {
        this.HI = function2;
    }

    public as.CN3 eF() {
        return this.f4404n.n();
    }

    @Override // B7.l3D
    public boolean isPlaying() {
        Wre wreNr = ((fuX) this.mUb.getValue()).nr();
        if (Intrinsics.areEqual(wreNr, I28.f4419n)) {
            return false;
        }
        if (wreNr instanceof CN3) {
            return true;
        }
        if (wreNr instanceof Dsr) {
            return !B7.eO.rl(((Dsr) wreNr).n(), ((d2n.Ml) this.J2.invoke()).Ik());
        }
        throw new NoWhenBranchMatchedException();
    }

    @Override // B7.l3D
    public Object mUb(B7.j jVar, Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(this.xMQ.J2(), new UGc(jVar, null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // B7.l3D
    public Object n(Continuation continuation) throws Throwable {
        Wre wreNr = ((fuX) this.mUb.getValue()).nr();
        if (!(Intrinsics.areEqual(wreNr, I28.f4419n) ? true : wreNr instanceof Dsr) && (wreNr instanceof CN3)) {
            throw new IllegalStateException("Cannot clear the cache while playing");
        }
        Object objN = this.gh.n(continuation);
        return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
    }

    public long p5() {
        return this.f4405t;
    }

    @Override // B7.l3D
    public Object r(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(this.xMQ.J2(), new Xo(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // w9.aC
    public Object rl(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(V1.f7238n, new s4(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // B7.l3D
    public Float t(long j2) {
        return this.Uo.t(j2);
    }

    @Override // B7.l3D
    public long xMQ() {
        return jB((fuX) this.mUb.getValue());
    }
}
