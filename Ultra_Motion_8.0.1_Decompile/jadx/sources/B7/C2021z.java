package B7;

import GJW.AbstractC2074t;
import GJW.N;
import GJW.OU;
import GJW.V1;
import GJW.iwV;
import GJW.vd;
import GJW.xuv;
import TFv.Lu;
import TFv.rv6;
import android.view.Surface;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: B7.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2021z implements Sbr.j {
    public static final Ml XQ = new Ml(null);
    private long HI;
    private final xuv Ik;
    private final Q J2;
    private final xgd.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final l3D f4059O;
    private final vd Uo;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final xuv f4060Z;
    private final AtomicBoolean az;
    private final Wre ck;
    private final TFv.SPz gh;
    private Object mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final mF.n f4061n;
    private final Z4.Ml nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final xuv f4062o;
    private final rv6 qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final g9s f4063r;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final VD.j f4064t;
    private boolean ty;
    private MoG.CN3 xMQ;

    /* JADX INFO: renamed from: B7.z$C */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4065n;

        C(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C2021z.this.new C(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
        
            if (B7.QJ.KN(r5, r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
        
            if (r5.GR(r4) == r0) goto L17;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x004c, code lost:
        
            return r0;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f4065n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1b
                if (r1 == r3) goto L17
                if (r1 != r2) goto Lf
                goto L17
            Lf:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L17:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L4d
            L1b:
                kotlin.ResultKt.throwOnFailure(r5)
                B7.z r5 = B7.C2021z.this
                java.util.concurrent.atomic.AtomicBoolean r5 = B7.C2021z.s7N(r5)
                boolean r5 = r5.getAndSet(r3)
                if (r5 == 0) goto L39
                B7.z r5 = B7.C2021z.this
                TFv.rv6 r5 = r5.getState()
                r4.f4065n = r3
                java.lang.Object r5 = B7.QJ.rl(r5, r4)
                if (r5 != r0) goto L4d
                goto L4c
            L39:
                B7.z r5 = B7.C2021z.this
                B7.z$Wre r5 = B7.C2021z.wTp(r5)
                r5.n()
                B7.z r5 = B7.C2021z.this
                r4.f4065n = r2
                java.lang.Object r5 = B7.C2021z.U(r5, r4)
                if (r5 != r0) goto L4d
            L4c:
                return r0
            L4d:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: B7.C2021z.C.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: B7.z$CN3 */
    /* JADX INFO: loaded from: classes7.dex */
    private static final class CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f4067n;

        private CN3(long j2) {
            this.f4067n = j2;
        }

        public /* synthetic */ CN3(long j2, DefaultConstructorMarker defaultConstructorMarker) {
            this(j2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CN3) && d2n.j.gh(this.f4067n, ((CN3) obj).f4067n);
        }

        public int hashCode() {
            return d2n.j.ck(this.f4067n);
        }

        public String toString() {
            return "TimeRangeDeviation(deviation=" + ((Object) d2n.j.S(this.f4067n)) + ')';
        }
    }

    /* JADX INFO: renamed from: B7.z$Dsr */
    /* JADX INFO: loaded from: classes2.dex */
    static final class Dsr extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4069n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4070t;

        Dsr(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4070t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return C2021z.this.J(this);
        }
    }

    /* JADX INFO: renamed from: B7.z$I28 */
    /* JADX INFO: loaded from: classes.dex */
    private interface I28 {

        /* JADX INFO: renamed from: B7.z$I28$I28, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class C0004I28 implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final MoG.CN3 f4071n;
            private final Object rl;

            public C0004I28(MoG.CN3 cn3, Object obj) {
                Intrinsics.checkNotNullParameter(cn3, obbPUqyhtS.vOzIwXkxZn);
                this.f4071n = cn3;
                this.rl = obj;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0004I28)) {
                    return false;
                }
                C0004I28 c0004i28 = (C0004I28) obj;
                return Intrinsics.areEqual(this.f4071n, c0004i28.f4071n) && Intrinsics.areEqual(this.rl, c0004i28.rl);
            }

            public int hashCode() {
                int iHashCode = this.f4071n.hashCode() * 31;
                Object obj = this.rl;
                return iHashCode + (obj == null ? 0 : obj.hashCode());
            }

            public final MoG.CN3 n() {
                return this.f4071n;
            }

            public final Object rl() {
                return this.rl;
            }

            public String toString() {
                return "UpdateComposition(composition=" + this.f4071n + ", compositionInstruction=" + this.rl + ')';
            }
        }

        /* JADX INFO: renamed from: B7.z$I28$Ml */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class Ml implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final long f4072n;

            private Ml(long j2) {
                this.f4072n = j2;
            }

            public /* synthetic */ Ml(long j2, DefaultConstructorMarker defaultConstructorMarker) {
                this(j2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Ml) && d2n.Ml.KN(this.f4072n, ((Ml) obj).f4072n);
            }

            public int hashCode() {
                return d2n.Ml.qie(this.f4072n);
            }

            public final long n() {
                return this.f4072n;
            }

            public String toString() {
                return "SetTime(time=" + ((Object) d2n.Ml.ck(this.f4072n)) + ')';
            }
        }

        /* JADX INFO: renamed from: B7.z$I28$Wre */
        public static final class Wre implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final int f4073n;

            private Wre(int i2) {
                this.f4073n = i2;
            }

            public /* synthetic */ Wre(int i2, DefaultConstructorMarker defaultConstructorMarker) {
                this(i2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Wre) && as.eO.Uo(this.f4073n, ((Wre) obj).f4073n);
            }

            public int hashCode() {
                return as.eO.KN(this.f4073n);
            }

            public final int n() {
                return this.f4073n;
            }

            public String toString() {
                return "UpdateFrameRate(frameRate=" + ((Object) as.eO.xMQ(this.f4073n)) + ')';
            }
        }

        /* JADX INFO: renamed from: B7.z$I28$j */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class j implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final j f4074n = new j();

            private j() {
            }
        }

        /* JADX INFO: renamed from: B7.z$I28$n */
        /* JADX INFO: loaded from: classes3.dex */
        public static final class n implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f4075n = new n();

            private n() {
            }
        }

        /* JADX INFO: renamed from: B7.z$I28$w6 */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class w6 implements I28 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final long f4076n;

            private w6(long j2) {
                this.f4076n = j2;
            }

            public /* synthetic */ w6(long j2, DefaultConstructorMarker defaultConstructorMarker) {
                this(j2);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof w6) && d2n.Ml.KN(this.f4076n, ((w6) obj).f4076n);
            }

            public int hashCode() {
                return d2n.Ml.qie(this.f4076n);
            }

            public final long n() {
                return this.f4076n;
            }

            public String toString() {
                return "PlayUntil(endTime=" + ((Object) d2n.Ml.ck(this.f4076n)) + ')';
            }
        }
    }

    /* JADX INFO: renamed from: B7.z$Ml */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml {
        private Ml() {
        }

        public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: B7.z$Pl */
    /* JADX INFO: loaded from: classes2.dex */
    static final class Pl extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4078n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f4079t;

        Pl(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4079t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return C2021z.this.GR(this);
        }
    }

    /* JADX INFO: renamed from: B7.z$QJ */
    /* JADX INFO: loaded from: classes7.dex */
    static final class QJ extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f4080O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f4081Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4082n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f4084r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f4085t;

        QJ(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4084r = obj;
            this.f4081Z |= Integer.MIN_VALUE;
            return C2021z.this.k(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: B7.z$Wre */
    private static final class Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ILs.CN3 f4086n;
        private final TFv.Wre rl;

        public Wre() {
            ILs.CN3 cn3Rl = ILs.aC.rl(Integer.MAX_VALUE, null, null, 6, null);
            this.f4086n = cn3Rl;
            this.rl = TFv.fuX.ck(cn3Rl);
        }

        public final void n() {
            ILs.r.j.n(this.f4086n, null, 1, null);
        }

        public final TFv.Wre rl() {
            return this.rl;
        }

        public final Object t(I28 request) {
            Object objNr;
            Intrinsics.checkNotNullParameter(request, "request");
            synchronized (this) {
                objNr = this.f4086n.nr(request);
            }
            return objNr;
        }
    }

    /* JADX INFO: renamed from: B7.z$Xo */
    /* JADX INFO: loaded from: classes8.dex */
    static final class Xo extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4087n;

        /* JADX INFO: renamed from: B7.z$Xo$j */
        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ C2021z f4089O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4090n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f4091t;

            /* JADX INFO: renamed from: B7.z$Xo$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes4.dex */
            static final class C0005j extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f4092n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ C2021z f4093t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                C0005j(C2021z c2021z, Continuation continuation) {
                    super(2, continuation);
                    this.f4093t = c2021z;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new C0005j(this.f4093t, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((C0005j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    if (this.f4092n != 0) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    this.f4093t.KN.release();
                    return Unit.INSTANCE;
                }
            }

            /* JADX INFO: renamed from: B7.z$Xo$j$n */
            /* JADX INFO: loaded from: classes.dex */
            static final class n extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f4094n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ C2021z f4095t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                n(C2021z c2021z, Continuation continuation) {
                    super(2, continuation);
                    this.f4095t = c2021z;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new n(this.f4095t, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) throws Throwable {
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i2 = this.f4094n;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj);
                        l3D l3d = this.f4095t.f4059O;
                        this.f4094n = 1;
                        if (l3d.rl(this) == coroutine_suspended) {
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

            /* JADX INFO: renamed from: B7.z$Xo$j$w6 */
            /* JADX INFO: loaded from: classes2.dex */
            static final class w6 extends SuspendLambda implements Function2 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                int f4096n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ C2021z f4097t;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                w6(C2021z c2021z, Continuation continuation) {
                    super(2, continuation);
                    this.f4097t = c2021z;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation create(Object obj, Continuation continuation) {
                    return new w6(this.f4097t, continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(vd vdVar, Continuation continuation) {
                    return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
                
                    if (r5.n(r4) == r0) goto L15;
                 */
                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
                    /*
                        r4 = this;
                        java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                        int r1 = r4.f4096n
                        r2 = 2
                        r3 = 1
                        if (r1 == 0) goto L1e
                        if (r1 == r3) goto L1a
                        if (r1 != r2) goto L12
                        kotlin.ResultKt.throwOnFailure(r5)
                        goto L3f
                    L12:
                        java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r5.<init>(r0)
                        throw r5
                    L1a:
                        kotlin.ResultKt.throwOnFailure(r5)
                        goto L30
                    L1e:
                        kotlin.ResultKt.throwOnFailure(r5)
                        B7.z r5 = r4.f4097t
                        GJW.xuv r5 = B7.C2021z.E2(r5)
                        r4.f4096n = r3
                        java.lang.Object r5 = GJW.AbstractC2074t.Uo(r5, r4)
                        if (r5 != r0) goto L30
                        goto L3e
                    L30:
                        B7.z r5 = r4.f4097t
                        Z4.Ml r5 = B7.C2021z.e(r5)
                        r4.f4096n = r2
                        java.lang.Object r5 = r5.n(r4)
                        if (r5 != r0) goto L3f
                    L3e:
                        return r0
                    L3f:
                        kotlin.Unit r5 = kotlin.Unit.INSTANCE
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: B7.C2021z.Xo.j.w6.invokeSuspend(java.lang.Object):java.lang.Object");
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C2021z c2021z, Continuation continuation) {
                super(2, continuation);
                this.f4089O = c2021z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                j jVar = new j(this.f4089O, continuation);
                jVar.f4091t = obj;
                return jVar;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f4090n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                vd vdVar = (vd) this.f4091t;
                GJW.C.nr(vdVar, null, null, new C0005j(this.f4089O, null), 3, null);
                GJW.C.nr(vdVar, null, null, new n(this.f4089O, null), 3, null);
                return GJW.C.nr(vdVar, null, null, new w6(this.f4089O, null), 3, null);
            }
        }

        Xo(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C2021z.this.new Xo(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Xo) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0061 A[RETURN] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objT;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4087n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C2021z.this.J2.n(false);
                xuv xuvVar = C2021z.this.Ik;
                this.f4087n = 1;
                if (AbstractC2074t.Uo(xuvVar, this) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
            }
            j jVar = new j(C2021z.this, null);
            this.f4087n = 3;
            objT = N.t(jVar, this);
            if (objT != coroutine_suspended) {
                return coroutine_suspended;
            }
            return objT;
            xuv xuvVar2 = C2021z.this.f4062o;
            this.f4087n = 2;
            if (AbstractC2074t.Uo(xuvVar2, this) != coroutine_suspended) {
                j jVar2 = new j(C2021z.this, null);
                this.f4087n = 3;
                objT = N.t(jVar2, this);
                if (objT != coroutine_suspended) {
                    return objT;
                }
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: renamed from: B7.z$aC */
    static final class aC extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f4098O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f4099n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f4100r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        long f4101t;

        aC(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f4098O = obj;
            this.f4100r |= Integer.MIN_VALUE;
            return C2021z.this.D(0L, this);
        }
    }

    /* JADX INFO: renamed from: B7.z$eO */
    /* JADX INFO: loaded from: classes10.dex */
    static final class eO extends SuspendLambda implements Function2 {
        final /* synthetic */ C2021z J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ B7.Pl f4102O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4103n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f4104t;

        /* JADX INFO: renamed from: B7.z$eO$j */
        /* JADX INFO: loaded from: classes.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ B7.Pl f4105O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4106n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C2021z f4107t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C2021z c2021z, B7.Pl pl, Continuation continuation) {
                super(2, continuation);
                this.f4107t = c2021z;
                this.f4105O = pl;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f4107t, this.f4105O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4106n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException(jhotmBbwMbr.nYzZesrVGU);
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                Z4.Ml ml = this.f4107t.nr;
                Z4.n nVarRl = this.f4105O.rl();
                Z4.n nVarT = this.f4105O.t();
                Z4.Ml.j jVar = nVarT != null ? new Z4.Ml.j(nVarT, Z4.Ml.n.HIGH_PERFORMANCE) : null;
                this.f4106n = 1;
                Object objAz = ml.az(nVarRl, jVar, this);
                return objAz == coroutine_suspended ? coroutine_suspended : objAz;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        eO(B7.Pl pl, C2021z c2021z, Continuation continuation) {
            super(2, continuation);
            this.f4102O = pl;
            this.J2 = c2021z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            eO eOVar = new eO(this.f4102O, this.J2, continuation);
            eOVar.f4104t = obj;
            return eOVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((eO) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x00a6, code lost:
        
            if (r1.n(r4, r14) == r0) goto L21;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r15) throws java.lang.Throwable {
            /*
                r14 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r14.f4103n
                r2 = 0
                r3 = 3
                r4 = 2
                r5 = 1
                if (r1 == 0) goto L2f
                if (r1 == r5) goto L27
                if (r1 == r4) goto L1f
                if (r1 != r3) goto L17
                kotlin.ResultKt.throwOnFailure(r15)
                goto La9
            L17:
                java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r15.<init>(r0)
                throw r15
            L1f:
                java.lang.Object r1 = r14.f4104t
                mF.I28 r1 = (mF.I28) r1
                kotlin.ResultKt.throwOnFailure(r15)
                goto L89
            L27:
                java.lang.Object r1 = r14.f4104t
                GJW.P r1 = (GJW.P) r1
                kotlin.ResultKt.throwOnFailure(r15)
                goto L79
            L2f:
                kotlin.ResultKt.throwOnFailure(r15)
                java.lang.Object r15 = r14.f4104t
                r6 = r15
                GJW.vd r6 = (GJW.vd) r6
                Oe.j r11 = new Oe.j
                B7.Pl r15 = r14.f4102O
                Oe.w6 r15 = r15.O()
                Oe.j$n r1 = Oe.j.n.DEGREE_0
                r11.<init>(r15, r1)
                B7.Pl r15 = r14.f4102O
                long r9 = r15.J2()
                B7.Pl r15 = r14.f4102O
                java.lang.Object r8 = r15.n()
                mF.j r7 = new mF.j
                r12 = 0
                r7.<init>(r8, r9, r11, r12)
                r15 = r7
                B7.z$eO$j r9 = new B7.z$eO$j
                B7.z r1 = r14.J2
                B7.Pl r7 = r14.f4102O
                r9.<init>(r1, r7, r2)
                r10 = 3
                r11 = 0
                r7 = 0
                r8 = 0
                GJW.P r1 = GJW.Dsr.rl(r6, r7, r8, r9, r10, r11)
                B7.z r6 = r14.J2
                mF.n r6 = B7.C2021z.nY(r6)
                r14.f4104t = r1
                r14.f4103n = r5
                java.lang.Object r15 = r6.n(r15, r14)
                if (r15 != r0) goto L79
                goto La8
            L79:
                mF.I28 r15 = (mF.I28) r15
                r14.f4104t = r15
                r14.f4103n = r4
                java.lang.Object r1 = r1.await(r14)
                if (r1 != r0) goto L86
                goto La8
            L86:
                r13 = r1
                r1 = r15
                r15 = r13
            L89:
                r5 = r15
                java.util.Map r5 = (java.util.Map) r5
                mF.Ml r4 = new mF.Ml
                B7.Pl r15 = r14.f4102O
                android.view.Surface r6 = r15.nr()
                d2n.Ml$j r15 = d2n.Ml.f67172t
                long r7 = r15.J2()
                r9 = 0
                r4.<init>(r5, r6, r7, r9)
                r14.f4104t = r2
                r14.f4103n = r3
                java.lang.Object r15 = r1.n(r4, r14)
                if (r15 != r0) goto La9
            La8:
                return r0
            La9:
                kotlin.Unit r15 = kotlin.Unit.INSTANCE
                return r15
            */
            throw new UnsupportedOperationException("Method not decompiled: B7.C2021z.eO.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: B7.z$fuX */
    /* JADX INFO: loaded from: classes9.dex */
    static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4108n;

        /* JADX INFO: renamed from: B7.z$fuX$j */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ C2021z f4110n;

            j(C2021z c2021z) {
                this.f4110n = c2021z;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(B7.Pl pl, Continuation continuation) {
                Object objNxk = this.f4110n.Nxk(pl, continuation);
                return objNxk == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objNxk : Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: B7.z$fuX$n */
        /* JADX INFO: loaded from: classes.dex */
        public static final class n implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f4111n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C2021z f4112t;

            /* JADX INFO: renamed from: B7.z$fuX$n$j */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class j implements TFv.CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ TFv.CN3 f4113n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ C2021z f4114t;

                /* JADX INFO: renamed from: B7.z$fuX$n$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C0006j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f4116n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f4117t;

                    public C0006j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f4116n = obj;
                        this.f4117t |= Integer.MIN_VALUE;
                        return j.this.rl(null, this);
                    }
                }

                public j(TFv.CN3 cn3, C2021z c2021z) {
                    this.f4113n = cn3;
                    this.f4114t = c2021z;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0006j c0006j;
                    if (continuation instanceof C0006j) {
                        c0006j = (C0006j) continuation;
                        int i2 = c0006j.f4117t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0006j.f4117t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0006j = new C0006j(continuation);
                        }
                    } else {
                        c0006j = new C0006j(continuation);
                    }
                    Object obj2 = c0006j.f4116n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0006j.f4117t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        TFv.CN3 cn3 = this.f4113n;
                        Sbr.j.w6 w6Var = (Sbr.j.w6) obj;
                        Surface surfaceRl = afx.rl(this.f4114t.ck());
                        B7.Pl plXMQ = surfaceRl != null ? B7.QJ.xMQ(w6Var, surfaceRl, this.f4114t.rl, this.f4114t.HI) : null;
                        if (plXMQ != null) {
                            c0006j.f4117t = 1;
                            if (cn3.rl(plXMQ, c0006j) == coroutine_suspended) {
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

            public n(TFv.Wre wre, C2021z c2021z) {
                this.f4111n = wre;
                this.f4112t = c2021z;
            }

            @Override // TFv.Wre
            public Object n(TFv.CN3 cn3, Continuation continuation) {
                Object objN = this.f4111n.n(new j(cn3, this.f4112t), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        fuX(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C2021z.this.new fuX(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4108n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreIk = TFv.fuX.Ik(new n(C2021z.this.getState(), C2021z.this));
                j jVar = new j(C2021z.this);
                this.f4108n = 1;
                if (wreIk.n(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: B7.z$j */
    /* synthetic */ class j extends FunctionReferenceImpl implements Function2 {
        j(Object obj) {
            super(2, obj, P2H.j.class, "logFailure", "logFailure(Lcom/bendingspoons/fellini/utils/log/api/Logger;Ljava/lang/String;Ljava/lang/Object;)V", 1);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            n((String) obj, obj2);
            return Unit.INSTANCE;
        }

        public final void n(String p0, Object p1) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            Intrinsics.checkNotNullParameter(p1, "p1");
            P2H.j.n((VD.j) this.receiver, p0, p1);
        }
    }

    /* JADX INFO: renamed from: B7.z$n */
    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends Lambda implements Function1 {

        /* JADX INFO: renamed from: B7.z$n$j */
        /* JADX INFO: loaded from: classes4.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4119n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C2021z f4120t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C2021z c2021z, Continuation continuation) {
                super(2, continuation);
                this.f4120t = c2021z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f4120t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4119n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    C2021z c2021z = this.f4120t;
                    this.f4119n = 1;
                    if (c2021z.rl(this) == coroutine_suspended) {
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

        n() {
            super(1);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(Throwable th) {
            C2021z.this.ty = th != null;
            if (B7.QJ.Uo((Sbr.j.w6) C2021z.this.getState().getValue())) {
                return;
            }
            GJW.C.nr(C2021z.this.Uo, V1.f7238n, null, new j(C2021z.this, null), 2, null);
        }
    }

    /* JADX INFO: renamed from: B7.z$o */
    static final class o extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4122n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f4123t;

        /* JADX INFO: renamed from: B7.z$o$j */
        /* JADX INFO: loaded from: classes2.dex */
        static final class j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4124n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C2021z f4125t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C2021z c2021z, Continuation continuation) {
                super(2, continuation);
                this.f4125t = c2021z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f4125t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4124n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Z4.Ml ml = this.f4125t.nr;
                    this.f4124n = 1;
                    if (ml.n(this) == coroutine_suspended) {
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

        /* JADX INFO: renamed from: B7.z$o$n */
        /* JADX INFO: loaded from: classes.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4126n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C2021z f4127t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(C2021z c2021z, Continuation continuation) {
                super(2, continuation);
                this.f4127t = c2021z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.f4127t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f4126n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    l3D l3d = this.f4127t.f4059O;
                    this.f4126n = 1;
                    if (l3d.n(this) == coroutine_suspended) {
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

        o(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            o oVar = C2021z.this.new o(continuation);
            oVar.f4123t = obj;
            return oVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((o) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f4122n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f4123t;
            GJW.C.nr(vdVar, null, null, new j(C2021z.this, null), 3, null);
            return GJW.C.nr(vdVar, null, null, new n(C2021z.this, null), 3, null);
        }
    }

    /* JADX INFO: renamed from: B7.z$qz */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class qz extends AbstractCoroutineContextElement implements iwV {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ C2021z f4128n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public qz(iwV.j jVar, C2021z c2021z) {
            super(jVar);
            this.f4128n = c2021z;
        }

        @Override // GJW.iwV
        public void a(CoroutineContext coroutineContext, Throwable th) {
            this.f4128n.f4064t.n("PreviewerFinalization", "Previewer finalization failed", th);
        }
    }

    /* JADX INFO: renamed from: B7.z$w6 */
    /* JADX INFO: loaded from: classes5.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4129n;

        /* JADX INFO: renamed from: B7.z$w6$j */
        /* JADX INFO: loaded from: classes6.dex */
        static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ C2021z f4131n;

            j(C2021z c2021z) {
                this.f4131n = c2021z;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(I28 i28, Continuation continuation) throws Throwable {
                if (i28 instanceof I28.w6) {
                    Object objD = this.f4131n.D(((I28.w6) i28).n(), continuation);
                    return objD == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objD : Unit.INSTANCE;
                }
                if (i28 instanceof I28.n) {
                    Object objJ = this.f4131n.J(continuation);
                    return objJ == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ : Unit.INSTANCE;
                }
                if (i28 instanceof I28.Ml) {
                    Object objY = this.f4131n.Y(((I28.Ml) i28).n(), continuation);
                    return objY == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objY : Unit.INSTANCE;
                }
                if (i28 instanceof I28.C0004I28) {
                    I28.C0004I28 c0004i28 = (I28.C0004I28) i28;
                    Object objK = this.f4131n.k(c0004i28.n(), c0004i28.rl(), null, continuation);
                    return objK == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objK : Unit.INSTANCE;
                }
                if (i28 instanceof I28.Wre) {
                    this.f4131n.dR0(((I28.Wre) i28).n());
                } else if (i28 instanceof I28.j) {
                    Object objI = this.f4131n.I(continuation);
                    return objI == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objI : Unit.INSTANCE;
                }
                return Unit.INSTANCE;
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C2021z.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4129n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreRl = C2021z.this.ck.rl();
                j jVar = new j(C2021z.this);
                this.f4129n = 1;
                if (wreRl.n(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: B7.z$z, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0007z extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f4132n;

        /* JADX INFO: renamed from: B7.z$z$j */
        /* JADX INFO: loaded from: classes4.dex */
        static final class j extends SuspendLambda implements Function3 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ C2021z f4134O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f4135n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f4136t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C2021z c2021z, Continuation continuation) {
                super(3, continuation);
                this.f4134O = c2021z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Sbr.j.n c0316j;
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f4135n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Z z2 = (Z) this.f4136t;
                if (z2 instanceof Z.n) {
                    c0316j = new Sbr.j.n.C0316j(((Z.n) z2).n(), this.f4134O.f4059O.isPlaying(), this.f4134O.f4059O.isPlaying() ? this.f4134O.f4059O.t(this.f4134O.f4059O.xMQ()) : null);
                } else {
                    if (!(z2 instanceof Z.j)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    c0316j = Sbr.j.n.C0317n.f13569n;
                }
                Sbr.j.n nVar = c0316j;
                return new Sbr.j.w6.C0318j(this.f4134O.xMQ, this.f4134O.mUb, this.f4134O.f4059O.xMQ(), nVar, null);
            }

            @Override // kotlin.jvm.functions.Function3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Q.j jVar, Z z2, Continuation continuation) {
                j jVar2 = new j(this.f4134O, continuation);
                jVar2.f4136t = z2;
                return jVar2.invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: renamed from: B7.z$z$n */
        /* JADX INFO: loaded from: classes2.dex */
        static final class n implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ C2021z f4137n;

            n(C2021z c2021z) {
                this.f4137n = c2021z;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(Sbr.j.w6.C0318j c0318j, Continuation continuation) {
                this.f4137n.gh.setValue(c0318j);
                return Unit.INSTANCE;
            }
        }

        C0007z(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C2021z.this.new C0007z(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0007z) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f4132n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreTy = TFv.fuX.ty(C2021z.this.J2.nr(), C2021z.this.ck().t(), new j(C2021z.this, null));
                n nVar = new n(C2021z.this);
                this.f4132n = 1;
                if (wreTy.n(nVar, this) == coroutine_suspended) {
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

    private C2021z(mF.n nVar, int i2, VD.j jVar, Z4.Ml ml, l3D l3d, Q q2, vd vdVar, xgd.j jVar2) {
        this.f4061n = nVar;
        this.rl = i2;
        this.f4064t = jVar;
        this.nr = ml;
        this.f4059O = l3d;
        this.J2 = q2;
        this.Uo = vdVar;
        this.KN = jVar2;
        MoG.CN3 cn3N = MoG.CN3.f10528O.n();
        this.xMQ = cn3N;
        Object obj = this.mUb;
        d2n.Ml.j jVar3 = d2n.Ml.f67172t;
        TFv.SPz sPzN = Lu.n(new Sbr.j.w6.C0318j(cn3N, obj, jVar3.J2(), Sbr.j.n.C0317n.f13569n, null));
        this.gh = sPzN;
        this.qie = TFv.fuX.t(sPzN);
        this.az = new AtomicBoolean(false);
        this.HI = jVar3.J2();
        this.ck = new Wre();
        this.f4063r = new g9s();
        l3d.Uo(new j(jVar));
        AbstractC2074t.az(vdVar.getCoroutineContext()).invokeOnCompletion(new n());
        this.Ik = GJW.C.nr(vdVar, null, null, new w6(null), 3, null);
        a(new I28.C0004I28(this.xMQ, this.mUb));
        this.f4062o = GJW.C.nr(vdVar, OU.nr(), null, new C0007z(null), 2, null);
        this.f4060Z = B(vdVar);
    }

    public /* synthetic */ C2021z(mF.n nVar, int i2, VD.j jVar, Z4.Ml ml, l3D l3d, Q q2, vd vdVar, xgd.j jVar2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(nVar, i2, jVar, ml, l3d, (i3 & 32) != 0 ? new Bn1.Dsr(null, false, null, 7, null) : q2, vdVar, (i3 & 128) != 0 ? xgd.n.n() : jVar2, null);
    }

    public /* synthetic */ C2021z(mF.n nVar, int i2, VD.j jVar, Z4.Ml ml, l3D l3d, Q q2, vd vdVar, xgd.j jVar2, DefaultConstructorMarker defaultConstructorMarker) {
        this(nVar, i2, jVar, ml, l3d, q2, vdVar, jVar2);
    }

    private final xuv B(vd vdVar) {
        return GJW.C.nr(vdVar, null, null, new fuX(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object D(long j2, Continuation continuation) throws Throwable {
        aC aCVar;
        C2021z c2021z;
        C2021z c2021z2;
        if (continuation instanceof aC) {
            aCVar = (aC) continuation;
            int i2 = aCVar.f4100r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aCVar.f4100r = i2 - Integer.MIN_VALUE;
            } else {
                aCVar = new aC(continuation);
            }
        } else {
            aCVar = new aC(continuation);
        }
        Object obj = aCVar.f4098O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = aCVar.f4100r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            rv6 state = getState();
            aCVar.f4099n = this;
            aCVar.f4101t = j2;
            aCVar.f4100r = 1;
            if (B7.QJ.O(state, aCVar) != coroutine_suspended) {
                c2021z = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            j2 = aCVar.f4101t;
            c2021z = (C2021z) aCVar.f4099n;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2021z2 = (C2021z) aCVar.f4099n;
            ResultKt.throwOnFailure(obj);
        }
        c2021z2.J2.t(false);
        c2021z = c2021z2;
        c2021z.J2.n(true);
        return Unit.INSTANCE;
        long jAz = d2n.Ml.az(j2, c2021z.f4059O.xMQ());
        if (d2n.j.nr(jAz, d2n.j.f67176t.J2()) <= 0) {
            return Unit.INSTANCE;
        }
        if (!c2021z.f4059O.isPlaying()) {
            c2021z.J2.n(false);
            c2021z.HI = c2021z.f4059O.xMQ();
            l3D l3d = c2021z.f4059O;
            aCVar.f4099n = c2021z;
            aCVar.f4100r = 2;
            if (l3d.J2(jAz, aCVar) != coroutine_suspended) {
                c2021z2 = c2021z;
                c2021z2.J2.t(false);
                c2021z = c2021z2;
            }
            return coroutine_suspended;
        }
        c2021z.J2.n(true);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object GR(Continuation continuation) throws Throwable {
        Pl pl;
        C2021z c2021z;
        if (continuation instanceof Pl) {
            pl = (Pl) continuation;
            int i2 = pl.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pl.J2 = i2 - Integer.MIN_VALUE;
            } else {
                pl = new Pl(continuation);
            }
        } else {
            pl = new Pl(continuation);
        }
        Object obj = pl.f4079t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = pl.J2;
        if (i3 != 0) {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2021z = (C2021z) pl.f4078n;
            try {
                ResultKt.throwOnFailure(obj);
                c2021z.gh.setValue(Sbr.j.w6.n.f13572n);
                return Unit.INSTANCE;
            } catch (Throwable th) {
                th = th;
                c2021z.gh.setValue(Sbr.j.w6.n.f13572n);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        try {
            CoroutineContext coroutineContextPlus = V1.f7238n.plus(new qz(iwV.rl, this));
            Xo xo = new Xo(null);
            pl.f4078n = this;
            pl.J2 = 1;
            if (GJW.Dsr.Uo(coroutineContextPlus, xo, pl) == coroutine_suspended) {
                return coroutine_suspended;
            }
            c2021z = this;
            c2021z.gh.setValue(Sbr.j.w6.n.f13572n);
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            th = th2;
            c2021z = this;
            c2021z.gh.setValue(Sbr.j.w6.n.f13572n);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object I(Continuation continuation) {
        if (this.f4059O.isPlaying()) {
            throw new IllegalStateException("Cannot release the cache while the previewer is playing");
        }
        Object objJ2 = GJW.Lu.J2(new o(null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object J(Continuation continuation) throws Throwable {
        Dsr dsr;
        C2021z c2021z;
        if (continuation instanceof Dsr) {
            dsr = (Dsr) continuation;
            int i2 = dsr.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dsr.J2 = i2 - Integer.MIN_VALUE;
            } else {
                dsr = new Dsr(continuation);
            }
        } else {
            dsr = new Dsr(continuation);
        }
        Object obj = dsr.f4070t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = dsr.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.f4059O.isPlaying()) {
                l3D l3d = this.f4059O;
                dsr.f4069n = this;
                dsr.J2 = 1;
                if (l3d.r(dsr) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            }
            c2021z = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2021z = (C2021z) dsr.f4069n;
            ResultKt.throwOnFailure(obj);
        }
        c2021z.J2.n(false);
        return Unit.INSTANCE;
    }

    private final void M(String str) {
        if (this.az.get()) {
            throw new IllegalStateException(("Previewer cannot " + str + " after its release method has been called.").toString());
        }
        if (this.ty) {
            throw new IllegalStateException(("Previewer cannot " + str + " after it crashed.").toString());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object Nxk(B7.Pl pl, Continuation continuation) {
        Object objJ2 = GJW.Lu.J2(new eO(pl, this, null), continuation);
        return objJ2 == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objJ2 : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object Y(long j2, Continuation continuation) throws Throwable {
        long jN = d2n.I28.n(j2, this.xMQ.Uo());
        long jQie = d2n.j.qie(d2n.Ml.az(j2, jN));
        if (d2n.j.az(jQie) >= 1) {
            P2H.j.n(this.f4064t, "IncorrectSeekTime", new CN3(jQie, null));
        }
        Object objK = k(this.xMQ, this.mUb, d2n.Ml.rl(jN), continuation);
        return objK == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objK : Unit.INSTANCE;
    }

    private final void a(I28 i28) {
        this.ck.t(i28);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void dR0(int i2) {
        this.rl = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(MoG.CN3 cn3, Object obj, d2n.Ml ml, Continuation continuation) throws Throwable {
        QJ qj;
        d2n.Ml ml2;
        C2021z c2021z;
        MoG.CN3 cn4;
        Object obj2;
        if (continuation instanceof QJ) {
            qj = (QJ) continuation;
            int i2 = qj.f4081Z;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qj.f4081Z = i2 - Integer.MIN_VALUE;
            } else {
                qj = new QJ(continuation);
            }
        } else {
            qj = new QJ(continuation);
        }
        Object obj3 = qj.f4084r;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = qj.f4081Z;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj3);
            if (!Intrinsics.areEqual(cn3, this.xMQ) || ml != null) {
                qj.f4082n = this;
                qj.f4085t = cn3;
                qj.f4080O = obj;
                qj.J2 = ml;
                qj.f4081Z = 1;
                if (J(qj) != coroutine_suspended) {
                    ml2 = ml;
                    c2021z = this;
                }
                return coroutine_suspended;
            }
            c2021z = this;
            c2021z.mUb = obj;
            boolean zRl = c2021z.J2.rl();
            c2021z.J2.n(false);
            c2021z.J2.t(true);
            c2021z.J2.n(zRl);
            return Unit.INSTANCE;
        }
        if (i3 == 1) {
            d2n.Ml ml3 = (d2n.Ml) qj.J2;
            obj = qj.f4080O;
            cn3 = (MoG.CN3) qj.f4085t;
            C2021z c2021z2 = (C2021z) qj.f4082n;
            ResultKt.throwOnFailure(obj3);
            ml2 = ml3;
            c2021z = c2021z2;
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = qj.f4080O;
            cn4 = (MoG.CN3) qj.f4085t;
            c2021z = (C2021z) qj.f4082n;
            ResultKt.throwOnFailure(obj3);
        }
        c2021z.xMQ = cn4;
        obj = obj2;
        c2021z.mUb = obj;
        boolean zRl2 = c2021z.J2.rl();
        c2021z.J2.n(false);
        c2021z.J2.t(true);
        c2021z.J2.n(zRl2);
        return Unit.INSTANCE;
        l3D l3d = c2021z.f4059O;
        B7.j jVar = new B7.j(cn3.nr(), ml2 != null ? ml2.Ik() : ((d2n.Ml) RangesKt.coerceAtMost(d2n.Ml.rl(c2021z.f4059O.xMQ()), d2n.Ml.rl(cn3.Uo().nr()))).Ik(), null);
        qj.f4082n = c2021z;
        qj.f4085t = cn3;
        qj.f4080O = obj;
        qj.J2 = null;
        qj.f4081Z = 2;
        if (l3d.mUb(jVar, qj) != coroutine_suspended) {
            Object obj4 = obj;
            cn4 = cn3;
            obj2 = obj4;
            c2021z.xMQ = cn4;
            obj = obj2;
            c2021z.mUb = obj;
            boolean zRl3 = c2021z.J2.rl();
            c2021z.J2.n(false);
            c2021z.J2.t(true);
            c2021z.J2.n(zRl3);
            return Unit.INSTANCE;
        }
        return coroutine_suspended;
    }

    @Override // Sbr.j
    /* JADX INFO: renamed from: FX, reason: merged with bridge method [inline-methods] */
    public g9s ck() {
        return this.f4063r;
    }

    @Override // Sbr.j
    public void HI(MoG.CN3 composition, Object compositionInstruction) {
        Intrinsics.checkNotNullParameter(composition, "composition");
        Intrinsics.checkNotNullParameter(compositionInstruction, "compositionInstruction");
        M("update composition");
        a(new I28.C0004I28(composition, compositionInstruction));
    }

    @Override // Sbr.j
    public void WPU(int i2) {
        a(new I28.Wre(i2, null));
    }

    @Override // Sbr.j
    public void Z(long j2) {
        M("seekTo");
        a(new I28.Ml(j2, null));
    }

    @Override // Sbr.j
    public rv6 getState() {
        return this.qie;
    }

    @Override // Sbr.j
    public void gh(long j2) {
        M("play until");
        a(new I28.w6(j2, null));
    }

    @Override // Sbr.j
    public void nr() {
        M("clear cache");
        a(I28.j.f4074n);
    }

    @Override // Sbr.j
    public void pause() {
        M("pause");
        a(I28.n.f4075n);
    }

    @Override // w9.aC
    public Object rl(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(V1.f7238n, new C(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }
}
