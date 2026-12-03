package VoG;

import GJW.AbstractC2074t;
import GJW.OU;
import GJW.V1;
import GJW.vd;
import GJW.xuv;
import com.bendingspoons.fellini.utils.either.UnhandledFailureException;
import com.google.android.exoplayer2.extractor.SeekPoint;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes.dex */
public final class Ml implements RK.n {
    private RK.j J2;
    private n KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final vd f15068O;
    private long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final VoG.w6 f15069n;
    private final uPp.CN3.n nr;
    private final CSs.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final d2n.Wre f15070t;
    private xuv xMQ;
    private static final j mUb = new j(null);
    private static final long gh = d2n.j.f67176t.O(0.5d);

    /* JADX INFO: loaded from: classes3.dex */
    static final class C extends SuspendLambda implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15072n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15073t;

        C(Continuation continuation) {
            super(3, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15072n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Throwable th = (Throwable) this.f15073t;
                ResultKt.throwOnFailure(obj);
                throw th;
            }
            ResultKt.throwOnFailure(obj);
            Throwable th2 = (Throwable) this.f15073t;
            Ml ml = Ml.this;
            this.f15073t = th2;
            this.f15072n = 1;
            if (ml.rl(this) == coroutine_suspended) {
                return coroutine_suspended;
            }
            throw th2;
        }

        @Override // kotlin.jvm.functions.Function3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Throwable th, Continuation continuation) {
            C c2 = Ml.this.new C(continuation);
            c2.f15073t = th;
            return c2.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ n f15074O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15075n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(n nVar, Continuation continuation) {
            super(2, continuation);
            this.f15074O = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new CN3(this.f15074O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15075n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Ml ml = Ml.this;
                n nVar = this.f15074O;
                this.f15075n = 1;
                if (ml.nHg(nVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15078n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15079t;

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            Dsr dsr = Ml.this.new Dsr(continuation);
            dsr.f15079t = obj;
            return dsr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f15078n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            Ml.this.J2 = (RK.j) this.f15079t;
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(RK.j jVar, Continuation continuation) {
            return ((Dsr) create(jVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15080n;

        I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new I28(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15080n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Ml ml = Ml.this;
                n nVar = ml.KN;
                this.f15080n = 1;
                if (ml.nHg(nVar, this) == coroutine_suspended) {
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

    /* JADX INFO: renamed from: VoG.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C0404Ml implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ n f15082n;

        C0404Ml(n nVar) {
            this.f15082n = nVar;
        }

        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object rl(VoG.j jVar, Continuation continuation) {
            this.f15082n.n().xMQ(jVar);
            return Unit.INSTANCE;
        }
    }

    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15083n;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new Wre(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15083n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                xuv xuvVar = Ml.this.xMQ;
                this.f15083n = 1;
                if (AbstractC2074t.Uo(xuvVar, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Ml.this.f15069n.release();
            Ml.this.rl.release();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class aC extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f15086n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f15087t;

        aC(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            aC aCVar = Ml.this.new aC(continuation);
            aCVar.f15087t = obj;
            return aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f15086n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.CN3 cn3 = (TFv.CN3) this.f15087t;
                AbstractC2074t.qie(get$context());
                RK.j jVar = Ml.this.J2;
                if (jVar != null) {
                    this.f15086n = 1;
                    if (cn3.rl(jVar, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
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
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((aC) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class fuX extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f15088O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ long f15089S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ LQ.w6 f15090Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15091n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private /* synthetic */ Object f15093r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f15094t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(LQ.w6 w6Var, long j2, Continuation continuation) {
            super(2, continuation);
            this.f15090Z = w6Var;
            this.f15089S = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            fuX fux = Ml.this.new fuX(this.f15090Z, this.f15089S, continuation);
            fux.f15093r = obj;
            return fux;
        }

        /* JADX WARN: Code duplicated, block: B:16:0x006f A[PHI: r1 r6 r13
          0x006f: PHI (r1v9 ILs.Dsr) = (r1v11 ILs.Dsr), (r1v13 ILs.Dsr) binds: [B:14:0x006b, B:11:0x003b] A[DONT_GENERATE, DONT_INLINE]
          0x006f: PHI (r6v4 TFv.CN3) = (r6v6 TFv.CN3), (r6v8 TFv.CN3) binds: [B:14:0x006b, B:11:0x003b] A[DONT_GENERATE, DONT_INLINE]
          0x006f: PHI (r13v10 java.lang.Object) = (r13v19 java.lang.Object), (r13v0 java.lang.Object) binds: [B:14:0x006b, B:11:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:18:0x0077  */
        /* JADX WARN: Code duplicated, block: B:20:0x0095  */
        /* JADX WARN: Code duplicated, block: B:25:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:28:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:31:0x00e7  */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 238
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: VoG.Ml.fuX.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
            return ((fuX) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SeekPoint f15095n;
        private final VoG.n rl;

        public n(SeekPoint seekPoint) {
            Intrinsics.checkNotNullParameter(seekPoint, "seekPoint");
            this.f15095n = seekPoint;
            this.rl = new VoG.n();
        }

        public final VoG.n n() {
            return this.rl;
        }

        public final SeekPoint rl() {
            return this.f15095n;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class o implements TFv.CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ LQ.w6 f15096n;

        o(LQ.w6 w6Var) {
            this.f15096n = w6Var;
        }

        @Override // TFv.CN3
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object rl(RK.j jVar, Continuation continuation) {
            Object objRl = this.f15096n.rl(jVar, continuation);
            return objRl == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objRl : Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class qz implements LQ.n {
        final /* synthetic */ long rl;

        /* JADX INFO: loaded from: classes8.dex */
        public static final class j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f15098O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f15099n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f15100t;

            public j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f15100t = obj;
                this.f15098O |= Integer.MIN_VALUE;
                return qz.this.n(null, this);
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        public static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ Ml J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ LQ.CN3 f15101O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f15102n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            Object f15103o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ long f15104r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private /* synthetic */ Object f15105t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public n(LQ.CN3 cn3, Continuation continuation, Ml ml, long j2) {
                super(2, continuation);
                this.f15101O = cn3;
                this.J2 = ml;
                this.f15104r = j2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                n nVar = new n(this.f15101O, continuation, this.J2, this.f15104r);
                nVar.f15105t = obj;
                return nVar;
            }

            /* JADX WARN: Code restructure failed: missing block: B:19:0x00df, code lost:
            
                if (r12.n(r1, r11) == r0) goto L20;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 229
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: VoG.Ml.qz.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(TFv.CN3 cn3, Continuation continuation) {
                return ((n) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        public qz(long j2) {
            this.rl = j2;
        }

        /* JADX WARN: Code duplicated, block: B:29:0x006b  */
        /* JADX WARN: Code duplicated, block: B:31:0x0075  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // LQ.n
        public Object n(TFv.CN3 cn3, Continuation continuation) throws Throwable {
            j jVar;
            LQ.fuX.j jVar2;
            LQ.fuX fux;
            if (continuation instanceof j) {
                jVar = (j) continuation;
                int i2 = jVar.f15098O;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jVar.f15098O = i2 - Integer.MIN_VALUE;
                } else {
                    jVar = new j(continuation);
                }
            } else {
                jVar = new j(continuation);
            }
            Object obj = jVar.f15100t;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = jVar.f15098O;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                LQ.fuX fux2 = new LQ.fuX();
                try {
                    TFv.Wre wreIF = TFv.fuX.iF(new n(fux2, null, Ml.this, this.rl));
                    jVar.f15099n = fux2;
                    jVar.f15098O = 1;
                    if (wreIF.n(cn3, jVar) == coroutine_suspended) {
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
                fux = (LQ.fuX) jVar.f15099n;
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
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15107n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15108t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f15108t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Ml.this.nHg(null, this);
        }
    }

    public Ml(VoG.w6 decoder, CSs.j assetSampleStream, d2n.Wre videoStreamTimeRange, uPp.CN3.n mediaTrack, vd scope) {
        Intrinsics.checkNotNullParameter(decoder, "decoder");
        Intrinsics.checkNotNullParameter(assetSampleStream, "assetSampleStream");
        Intrinsics.checkNotNullParameter(videoStreamTimeRange, "videoStreamTimeRange");
        Intrinsics.checkNotNullParameter(mediaTrack, "mediaTrack");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.f15069n = decoder;
        this.rl = assetSampleStream;
        this.f15070t = videoStreamTimeRange;
        this.nr = mediaTrack;
        this.f15068O = scope;
        if (!decoder.isInitialized()) {
            throw new IllegalArgumentException("The renderer must be initialized");
        }
        this.Uo = d2n.Ml.f67172t.J2();
        SeekPoint START = SeekPoint.START;
        Intrinsics.checkNotNullExpressionValue(START, "START");
        this.KN = new n(START);
        this.xMQ = GJW.C.nr(scope, OU.nr(), null, new I28(null), 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object nHg(n nVar, Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objN = w6Var.f15108t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objN);
                LQ.n nVarT = this.f15069n.t(VoG.I28.rl(nVar.rl()));
                C0404Ml c0404Ml = new C0404Ml(nVar);
                w6Var.f15107n = nVar;
                w6Var.J2 = 1;
                objN = nVarT.n(c0404Ml, w6Var);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                nVar = (n) w6Var.f15107n;
                ResultKt.throwOnFailure(objN);
            }
            LQ.j jVar = (LQ.j) objN;
            if (jVar instanceof LQ.j.n) {
                nVar.n().J2((uPp.o) ((LQ.j.n) jVar).n());
            } else {
                if (!(jVar instanceof LQ.j.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar.n().nr();
            }
        } catch (UnhandledFailureException e2) {
            Object failure = e2.getFailure();
            if (failure instanceof uPp.o) {
                nVar.n().J2((uPp.o) failure);
            }
        } catch (CancellationException e3) {
            throw e3;
        } catch (Throwable th) {
            nVar.n().O(th);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SeekPoint s7N(long j2) {
        long jIk = ((d2n.Ml) RangesKt.coerceAtLeast(d2n.Ml.rl(this.f15069n.KN()), d2n.Ml.rl(d2n.Ml.HI(this.Uo, gh)))).Ik();
        if (d2n.Ml.nr(j2, this.Uo) < 0) {
            SeekPoint seekPoint = this.rl.getSeekPoints(d2n.Ml.xMQ(j2)).first;
            Intrinsics.checkNotNullExpressionValue(seekPoint, "assetSampleStream.getSeekPoints(time.micros).first");
            if (d2n.Ml.nr(VoG.I28.rl(seekPoint), j2) <= 0) {
                return seekPoint;
            }
            return null;
        }
        if (d2n.Ml.nr(j2, jIk) <= 0) {
            return null;
        }
        SeekPoint seekPoint2 = this.rl.getSeekPoints(d2n.Ml.xMQ(j2)).first;
        Intrinsics.checkNotNullExpressionValue(seekPoint2, "assetSampleStream.getSeekPoints(time.micros).first");
        if (d2n.Ml.nr(VoG.I28.rl(seekPoint2), jIk) <= 0) {
            return null;
        }
        return seekPoint2;
    }

    @Override // RK.n
    public LQ.n Ik(long j2) {
        if (d2n.CN3.nr(o(), j2)) {
            return new qz(j2);
        }
        throw new IllegalArgumentException(("The requested time " + ((Object) d2n.Ml.ck(j2)) + " is not in the valid time range: " + o()).toString());
    }

    @Override // RK.n
    public d2n.Wre o() {
        return this.f15070t;
    }

    @Override // w9.aC
    public Object rl(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(V1.f7238n, new Wre(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }
}
