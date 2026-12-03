package qE;

import GJW.Lu;
import GJW.OU;
import GJW.vd;
import GJW.yg;
import androidx.tracing.Trace;
import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.oracle.models.OracleResponse;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class s4 implements qu.I28 {
    private final rB.Ml J2;
    private final List KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final qu.I28.n f76129O;
    private final vd Uo;
    private final TFv.Wre mUb;
    private final bH.CN3 nr;
    private final qu.Dsr rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final fuX f76130t;
    private final TFv.Wre xMQ;

    /* JADX INFO: loaded from: classes6.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f76131O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76132n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ x0X.n f76133r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76134t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(x0X.n nVar, Continuation continuation) {
            super(2, continuation);
            this.f76133r = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return s4.this.new I28(this.f76133r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            Iterator it;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76131O;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List list = s4.this.KN;
                nVar = this.f76133r;
                it = list.iterator();
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = (Iterator) this.f76134t;
                nVar = (x0X.n) this.f76132n;
                ResultKt.throwOnFailure(obj);
            }
            if (!it.hasNext()) {
                return Unit.INSTANCE;
            }
            android.support.v4.media.j.n(it.next());
            this.f76132n = nVar;
            this.f76134t = it;
            this.f76131O = 1;
            throw null;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends ContinuationImpl {
        int E2;
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f76135O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        /* synthetic */ Object f76136S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        boolean f76137Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76139n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        long f76140o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f76141r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f76142t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f76136S = obj;
            this.E2 |= Integer.MIN_VALUE;
            return s4.this.n(0, 0L, null, this);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ rB.Ml f76143O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f76144n;

        /* JADX INFO: renamed from: qE.s4$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C1117j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ s4 f76146n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ rB.Ml f76147t;

            C1117j(s4 s4Var, rB.Ml ml) {
                this.f76146n = s4Var;
                this.f76147t = ml;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(OracleResponse oracleResponse, Continuation continuation) {
                bH.CN3 cn3;
                boolean zIsSpoonerDevice = oracleResponse.getSettings().isSpoonerDevice();
                s4 s4Var = this.f76146n;
                rB.Ml ml = this.f76147t;
                if (zIsSpoonerDevice && (cn3 = s4Var.nr) != null) {
                    cn3.nr(true);
                }
                if (s4Var.f76129O.n()) {
                    ml.xMQ(zIsSpoonerDevice);
                }
                if (this.f76146n.f76129O.t()) {
                    this.f76147t.KN(UGc.t(oracleResponse));
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(rB.Ml ml, Continuation continuation) {
            super(2, continuation);
            this.f76143O = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return s4.this.new j(this.f76143O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76144n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreAYN = TFv.fuX.aYN(s4.this.f76130t.getResponse());
                C1117j c1117j = new C1117j(s4.this, this.f76143O);
                this.f76144n = 1;
                if (wreAYN.n(c1117j, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends SuspendLambda implements Function1 {
        final /* synthetic */ s4 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Ref.LongRef f76148O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f76149n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Integer f76150o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ ajd.j f76151r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f76152t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(Ref.LongRef longRef, s4 s4Var, ajd.j jVar, Integer num, Continuation continuation) {
            super(1, continuation);
            this.f76148O = longRef;
            this.J2 = s4Var;
            this.f76151r = jVar;
            this.f76150o = num;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f76148O, this.J2, this.f76151r, this.f76150o, continuation);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0081  */
        /* JADX WARN: Code duplicated, block: B:21:0x0085  */
        /* JADX WARN: Code duplicated, block: B:22:0x0092  */
        /* JADX WARN: Code duplicated, block: B:25:0x009a  */
        /* JADX WARN: Code duplicated, block: B:27:0x00be  */
        /* JADX WARN: Code duplicated, block: B:29:0x00c2 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:30:0x00c3  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            K6D.j jVar;
            x0X.n nVar;
            boolean z2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f76152t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                long j2 = this.f76148O.element;
                this.f76152t = 1;
                if (yg.t(j2, this) != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                K6D.j jVar2 = (K6D.j) this.f76149n;
                ResultKt.throwOnFailure(obj);
                jVar = jVar2;
            }
            nVar = (x0X.n) obj;
            z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (nVar instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                K6D.j.C0175j.n(jVar, null, 1, null);
            }
            if (z2) {
                K6D.j.C0175j.rl(jVar, null, null, pq.I28.n(pq.n.O("error_type", com.bendingspoons.networking.j.rl((NetworkError) ((x0X.n.C1979n) nVar).n()))), 3, null);
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                return nVar;
            }
            throw new NoWhenBranchMatchedException();
            Ref.LongRef longRef = this.f76148O;
            longRef.element = Duration.m1838timesUwyO8pc(((Duration) RangesKt.coerceAtLeast(Duration.m1805boximpl(longRef.element), Duration.m1805boximpl(DurationKt.toDuration(2, DurationUnit.SECONDS)))).getRawValue(), 2);
            K6D.j jVarNr = K6D.Ml.n.nr(this.J2.J2.O(), this.f76151r, null, 2, null);
            qu.Dsr dsr = this.J2.rl;
            Integer num = this.f76150o;
            this.f76149n = jVarNr;
            this.f76152t = 2;
            Object objN = Ew.n(dsr, num, this);
            if (objN != coroutine_suspended) {
                jVar = jVarNr;
                obj = objN;
                nVar = (x0X.n) obj;
                z2 = nVar instanceof x0X.n.C1979n;
                if (!z2) {
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    K6D.j.C0175j.n(jVar, null, 1, null);
                }
                if (z2) {
                    K6D.j.C0175j.rl(jVar, null, null, pq.I28.n(pq.n.O("error_type", com.bendingspoons.networking.j.rl((NetworkError) ((x0X.n.C1979n) nVar).n()))), 3, null);
                    return nVar;
                }
                if (nVar instanceof x0X.n.w6) {
                    return nVar;
                }
                throw new NoWhenBranchMatchedException();
            }
            return coroutine_suspended;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class w6 implements TFv.Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ TFv.Wre f76153n;

        /* JADX INFO: loaded from: classes3.dex */
        public static final class j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.CN3 f76154n;

            /* JADX INFO: renamed from: qE.s4$w6$j$j, reason: collision with other inner class name */
            public static final class C1118j extends ContinuationImpl {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f76156n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f76157t;

                public C1118j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f76156n = obj;
                    this.f76157t |= Integer.MIN_VALUE;
                    return j.this.rl(null, this);
                }
            }

            public j(TFv.CN3 cn3) {
                this.f76154n = cn3;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0013  */
            @Override // TFv.CN3
            public final Object rl(Object obj, Continuation continuation) throws Throwable {
                C1118j c1118j;
                if (continuation instanceof C1118j) {
                    c1118j = (C1118j) continuation;
                    int i2 = c1118j.f76157t;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c1118j.f76157t = i2 - Integer.MIN_VALUE;
                    } else {
                        c1118j = new C1118j(continuation);
                    }
                } else {
                    c1118j = new C1118j(continuation);
                }
                Object obj2 = c1118j.f76156n;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i3 = c1118j.f76157t;
                if (i3 == 0) {
                    ResultKt.throwOnFailure(obj2);
                    TFv.CN3 cn3 = this.f76154n;
                    Long l2 = (Long) obj;
                    Date date = l2 != null ? new Date(l2.longValue()) : null;
                    c1118j.f76157t = 1;
                    if (cn3.rl(date, c1118j) == coroutine_suspended) {
                        return coroutine_suspended;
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

        public w6(TFv.Wre wre) {
            this.f76153n = wre;
        }

        @Override // TFv.Wre
        public Object n(TFv.CN3 cn3, Continuation continuation) {
            Object objN = this.f76153n.n(new j(cn3), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public s4(qu.Dsr oracleService, fuX oracleResponseDataStore, rB.Ml spiderSense, bH.CN3 cn3, qu.I28.n config, GJW.lej mainDispatcher, GJW.lej backgroundDispatcher) {
        Intrinsics.checkNotNullParameter(oracleService, "oracleService");
        Intrinsics.checkNotNullParameter(oracleResponseDataStore, "oracleResponseDataStore");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(mainDispatcher, "mainDispatcher");
        Intrinsics.checkNotNullParameter(backgroundDispatcher, "backgroundDispatcher");
        this.rl = oracleService;
        this.f76130t = oracleResponseDataStore;
        this.nr = cn3;
        this.f76129O = config;
        this.J2 = d3.j.J2(spiderSense, "oracle", "responseStore");
        GJW.C.nr(Lu.n(backgroundDispatcher), null, null, new j(spiderSense, null), 3, null);
        this.Uo = Lu.n(mainDispatcher);
        this.KN = new ArrayList();
        this.xMQ = oracleResponseDataStore.getResponse();
        this.mUb = new w6(oracleResponseDataStore.O());
    }

    public /* synthetic */ s4(qu.Dsr dsr, fuX fux, rB.Ml ml, bH.CN3 cn3, qu.I28.n nVar, GJW.lej lejVar, GJW.lej lejVar2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(dsr, fux, ml, cn3, nVar, (i2 & 32) != 0 ? OU.t() : lejVar, (i2 & 64) != 0 ? OU.n() : lejVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit gh(s4 s4Var, ajd.j jVar, TimeoutCancellationException it) {
        Intrinsics.checkNotNullParameter(it, "it");
        K6D.Ml.n.n(s4Var.J2.O(), jVar, null, 2, null);
        return Unit.INSTANCE;
    }

    private final Object mUb(int i2, long j2, boolean z2, Integer num, Continuation continuation) {
        List listListOf = CollectionsKt.listOf("downloadSetup");
        pq.Ml ml = new pq.Ml();
        ml.KN("is_setup_response_cached", z2);
        Unit unit = Unit.INSTANCE;
        final ajd.j jVar = new ajd.j(listListOf, null, "Download setup", null, ml, 10, null);
        Ref.LongRef longRef = new Ref.LongRef();
        Duration.Companion companion = Duration.INSTANCE;
        longRef.element = DurationKt.toDuration(0, DurationUnit.SECONDS);
        return UGc.nr(j2, i2, new Function1() { // from class: qE.c
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return s4.gh(this.f76080n, jVar, (TimeoutCancellationException) obj);
            }
        }, new n(longRef, this, jVar, num, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0118 A[Catch: all -> 0x006f, TRY_LEAVE, TryCatch #4 {all -> 0x006f, blocks: (B:26:0x006a, B:48:0x0114, B:50:0x0118), top: B:103:0x006a }] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x0122  */
    /* JADX WARN: Code duplicated, block: B:61:0x0137 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x0195  */
    /* JADX WARN: Code duplicated, block: B:78:0x0197  */
    /* JADX WARN: Code duplicated, block: B:80:0x019a  */
    /* JADX WARN: Code duplicated, block: B:81:0x019c  */
    /* JADX WARN: Code duplicated, block: B:85:0x01af  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:92:0x01ca  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    @Override // qu.I28
    public Object n(int i2, long j2, Integer num, Continuation continuation) throws Throwable {
        Ml ml;
        boolean zKN;
        Integer num2;
        int i3;
        long j3;
        s4 s4Var;
        Integer num3;
        long j4;
        s4 s4Var2;
        Duration duration;
        int i5;
        boolean z2;
        boolean z3;
        int i7;
        long j5;
        boolean z4;
        s4 s4Var3;
        boolean z5;
        Integer num4;
        boolean z6;
        boolean z7;
        Integer num5;
        int iIntValue;
        x0X.n w6Var;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i8 = ml.E2;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                ml.E2 = i8 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Ml ml2 = ml;
        Object objRl = ml2.f76136S;
        ?? coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i9 = ml2.E2;
        try {
            if (i9 == 0) {
                ResultKt.throwOnFailure(objRl);
                Pair pairN = oZ.j.n();
                String str = (String) pairN.component1();
                String str2 = (String) pairN.component2();
                zKN = Trace.KN();
                if (zKN) {
                    Trace.t("[custom] " + str + "." + str2);
                }
                try {
                    fuX fux = this.f76130t;
                    ml2.f76139n = this;
                    num2 = num;
                    ml2.f76142t = num2;
                    i3 = i2;
                    ml2.J2 = i3;
                    j3 = j2;
                    ml2.f76140o = j3;
                    ml2.f76137Z = zKN;
                    ml2.E2 = 1;
                    objRl = fux.rl(ml2);
                    if (objRl != coroutine_suspended) {
                        s4Var = this;
                    }
                    return coroutine_suspended;
                } catch (Throwable th) {
                    th = th;
                    coroutine_suspended = zKN;
                    if (coroutine_suspended != 0) {
                        Trace.J2();
                    }
                    throw th;
                }
            }
            if (i9 != 1) {
                if (i9 != 2) {
                    if (i9 == 3) {
                        boolean z9 = ml2.f76137Z;
                        s4Var2 = (s4) ml2.f76139n;
                        ResultKt.throwOnFailure(objRl);
                        z6 = z9;
                        w6Var = (x0X.n) objRl;
                        coroutine_suspended = z6;
                        GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                        if (coroutine_suspended != 0) {
                            Trace.J2();
                        }
                        return w6Var;
                    }
                    if (i9 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    boolean z10 = ml2.f76137Z;
                    s4Var2 = (s4) ml2.f76139n;
                    ResultKt.throwOnFailure(objRl);
                    z7 = z10;
                    Intrinsics.checkNotNull(objRl);
                    w6Var = new x0X.n.w6((OracleResponse) objRl);
                    coroutine_suspended = z7;
                    GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                    if (coroutine_suspended != 0) {
                        Trace.J2();
                    }
                    return w6Var;
                }
                i7 = ml2.f76141r;
                z4 = ml2.f76137Z;
                j5 = ml2.f76140o;
                i5 = ml2.J2;
                duration = (Duration) ml2.f76135O;
                num3 = (Integer) ml2.f76142t;
                s4Var3 = (s4) ml2.f76139n;
                try {
                    ResultKt.throwOnFailure(objRl);
                    num5 = (Integer) objRl;
                    if (num5 != null) {
                        iIntValue = num5.intValue();
                    } else {
                        iIntValue = -1;
                    }
                    if (i7 > iIntValue) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    long j6 = j5;
                    z3 = z4;
                    j4 = j6;
                    s4Var2 = s4Var3;
                    if (z2 && duration != null) {
                        try {
                            if (Duration.m1806compareToLRDsOJo(duration.getRawValue(), s4Var2.f76129O.rl()) <= 0) {
                                TFv.Wre response = s4Var2.f76130t.getResponse();
                                ml2.f76139n = s4Var2;
                                ml2.f76142t = null;
                                ml2.f76135O = null;
                                ml2.f76137Z = z3;
                                ml2.E2 = 4;
                                objRl = TFv.fuX.ViF(response, ml2);
                                if (objRl != coroutine_suspended) {
                                    z7 = z3;
                                    Intrinsics.checkNotNull(objRl);
                                    w6Var = new x0X.n.w6((OracleResponse) objRl);
                                    coroutine_suspended = z7;
                                    GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                                    if (coroutine_suspended != 0) {
                                        Trace.J2();
                                    }
                                    return w6Var;
                                }
                            }
                            return coroutine_suspended;
                        } catch (Throwable th2) {
                            th = th2;
                            coroutine_suspended = z3;
                            if (coroutine_suspended != 0) {
                                Trace.J2();
                            }
                            throw th;
                        }
                    }
                    int iCoerceAtLeast = RangesKt.coerceAtLeast(i5, 1);
                    long rawValue = ((Duration) RangesKt.coerceAtLeast(Duration.m1805boximpl(j4), Duration.m1805boximpl(DurationKt.toDuration(0.5d, DurationUnit.SECONDS)))).getRawValue();
                    if (duration != null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z2) {
                        num4 = num3;
                    } else {
                        num4 = null;
                    }
                    ml2.f76139n = s4Var2;
                    ml2.f76142t = null;
                    ml2.f76135O = null;
                    ml2.f76137Z = z3;
                    ml2.E2 = 3;
                    objRl = s4Var2.mUb(iCoerceAtLeast, rawValue, z5, num4, ml2);
                    if (objRl != coroutine_suspended) {
                        z6 = z3;
                        w6Var = (x0X.n) objRl;
                        coroutine_suspended = z6;
                        GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                        if (coroutine_suspended != 0) {
                            Trace.J2();
                        }
                        return w6Var;
                    }
                    return coroutine_suspended;
                } catch (Throwable th3) {
                    th = th3;
                    coroutine_suspended = z4;
                    if (coroutine_suspended != 0) {
                        Trace.J2();
                    }
                    throw th;
                }
            }
            boolean z11 = ml2.f76137Z;
            long j7 = ml2.f76140o;
            int i10 = ml2.J2;
            Integer num6 = (Integer) ml2.f76142t;
            s4Var = (s4) ml2.f76139n;
            try {
                ResultKt.throwOnFailure(objRl);
                zKN = z11;
                num2 = num6;
                j3 = j7;
                i3 = i10;
            } catch (Throwable th4) {
                th = th4;
                coroutine_suspended = z11;
                if (coroutine_suspended != 0) {
                    Trace.J2();
                }
                throw th;
            }
            Duration duration2 = (Duration) objRl;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                TFv.Wre wreNr = s4Var.f76130t.nr();
                ml2.f76139n = s4Var;
                ml2.f76142t = num2;
                ml2.f76135O = duration2;
                ml2.J2 = i3;
                ml2.f76140o = j3;
                ml2.f76137Z = zKN;
                ml2.f76141r = iIntValue2;
                ml2.E2 = 2;
                Object objViF = TFv.fuX.ViF(wreNr, ml2);
                if (objViF != coroutine_suspended) {
                    num3 = num2;
                    i7 = iIntValue2;
                    i5 = i3;
                    j5 = j3;
                    z4 = zKN;
                    s4Var3 = s4Var;
                    duration = duration2;
                    objRl = objViF;
                    num5 = (Integer) objRl;
                    if (num5 != null) {
                        iIntValue = num5.intValue();
                    } else {
                        iIntValue = -1;
                    }
                    if (i7 > iIntValue) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    long j9 = j5;
                    z3 = z4;
                    j4 = j9;
                    s4Var2 = s4Var3;
                    if (z2) {
                    }
                    int iCoerceAtLeast2 = RangesKt.coerceAtLeast(i5, 1);
                    long rawValue2 = ((Duration) RangesKt.coerceAtLeast(Duration.m1805boximpl(j4), Duration.m1805boximpl(DurationKt.toDuration(0.5d, DurationUnit.SECONDS)))).getRawValue();
                    if (duration != null) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (z2) {
                        num4 = num3;
                    } else {
                        num4 = null;
                    }
                    ml2.f76139n = s4Var2;
                    ml2.f76142t = null;
                    ml2.f76135O = null;
                    ml2.f76137Z = z3;
                    ml2.E2 = 3;
                    objRl = s4Var2.mUb(iCoerceAtLeast2, rawValue2, z5, num4, ml2);
                    if (objRl != coroutine_suspended) {
                        z6 = z3;
                        w6Var = (x0X.n) objRl;
                        coroutine_suspended = z6;
                        GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                        if (coroutine_suspended != 0) {
                            Trace.J2();
                        }
                        return w6Var;
                    }
                }
            } else {
                num3 = num2;
                j4 = j3;
                s4Var2 = s4Var;
                duration = duration2;
                i5 = i3;
                z2 = false;
                z3 = zKN;
                if (z2) {
                }
                int iCoerceAtLeast3 = RangesKt.coerceAtLeast(i5, 1);
                long rawValue3 = ((Duration) RangesKt.coerceAtLeast(Duration.m1805boximpl(j4), Duration.m1805boximpl(DurationKt.toDuration(0.5d, DurationUnit.SECONDS)))).getRawValue();
                if (duration != null) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (z2) {
                    num4 = num3;
                } else {
                    num4 = null;
                }
                ml2.f76139n = s4Var2;
                ml2.f76142t = null;
                ml2.f76135O = null;
                ml2.f76137Z = z3;
                ml2.E2 = 3;
                objRl = s4Var2.mUb(iCoerceAtLeast3, rawValue3, z5, num4, ml2);
                if (objRl != coroutine_suspended) {
                    z6 = z3;
                    w6Var = (x0X.n) objRl;
                    coroutine_suspended = z6;
                    GJW.C.nr(s4Var2.Uo, null, null, s4Var2.new I28(w6Var, null), 3, null);
                    if (coroutine_suspended != 0) {
                        Trace.J2();
                    }
                    return w6Var;
                }
            }
            return coroutine_suspended;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public final TFv.Wre qie() {
        return this.mUb;
    }

    @Override // qu.I28
    public TFv.Wre rl() {
        return this.xMQ;
    }
}
