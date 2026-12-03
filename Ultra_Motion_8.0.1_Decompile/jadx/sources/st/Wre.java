package st;

import GJW.C;
import GJW.vd;
import GJW.xuv;
import com.bendingspoons.picox.network.models.NetworkException;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import kotlin.ranges.RangesKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: loaded from: classes.dex */
public final class Wre implements st.j {
    private final v8.j J2;
    private final AtomicBoolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final long f77152O;
    private final vd Uo;
    private int gh;
    private SpD.Dsr mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JR.j f77153n;
    private final long nr;
    private long qie;
    private final j0a.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f77154t;
    private xuv xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f77155O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77156n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f77157r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f77158t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77155O = obj;
            this.f77157r |= Integer.MIN_VALUE;
            return Wre.this.qie(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77160n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f77161t;

        n(Continuation continuation) {
            super(2, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String gh(Exception exc) {
            return ExceptionsKt.stackTraceToString(exc);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String mUb() {
            return "Error while processing pending events.";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String qie(Wre wre) {
            return "Waiting for " + Duration.m1847toStringimpl(wre.qie);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            n nVar = Wre.this.new n(continuation);
            nVar.f77161t = obj;
            return nVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0032 A[PHI: r1
          0x0032: PHI (r1v4 GJW.vd) = (r1v1 GJW.vd), (r1v3 GJW.vd), (r1v8 GJW.vd) binds: [B:16:0x002a, B:27:0x0091, B:6:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:19:0x0038 A[Catch: Exception -> 0x0026, CancellationException -> 0x0028, TRY_ENTER, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x0028, Exception -> 0x0026, blocks: (B:19:0x0038, B:10:0x0022), top: B:32:0x0022 }] */
        /* JADX WARN: Code duplicated, block: B:23:0x0061 A[PHI: r1
          0x0061: PHI (r1v3 GJW.vd) = (r1v2 GJW.vd), (r1v4 GJW.vd), (r1v6 GJW.vd) binds: [B:22:0x0045, B:20:0x0042, B:10:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:25:0x0073  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x0091 -> B:17:0x0032). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r8.f77160n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L2a
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                java.lang.Object r1 = r8.f77161t
                GJW.vd r1 = (GJW.vd) r1
                kotlin.ResultKt.throwOnFailure(r9)
                goto L32
            L16:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1e:
                java.lang.Object r1 = r8.f77161t
                GJW.vd r1 = (GJW.vd) r1
                kotlin.ResultKt.throwOnFailure(r9)     // Catch: java.lang.Exception -> L26 java.util.concurrent.CancellationException -> L28
                goto L61
            L26:
                r9 = move-exception
                goto L45
            L28:
                r9 = move-exception
                goto L94
            L2a:
                kotlin.ResultKt.throwOnFailure(r9)
                java.lang.Object r9 = r8.f77161t
                GJW.vd r9 = (GJW.vd) r9
                r1 = r9
            L32:
                boolean r9 = GJW.Lu.KN(r1)
                if (r9 == 0) goto L95
                st.Wre r9 = st.Wre.this     // Catch: java.lang.Exception -> L26 java.util.concurrent.CancellationException -> L28
                r8.f77161t = r1     // Catch: java.lang.Exception -> L26 java.util.concurrent.CancellationException -> L28
                r8.f77160n = r3     // Catch: java.lang.Exception -> L26 java.util.concurrent.CancellationException -> L28
                java.lang.Object r9 = r9.qie(r8)     // Catch: java.lang.Exception -> L26 java.util.concurrent.CancellationException -> L28
                if (r9 != r0) goto L61
                goto L93
            L45:
                st.Wre r4 = st.Wre.this
                v8.j r4 = st.Wre.O(r4)
                st.CN3 r5 = new st.CN3
                r5.<init>()
                v8.n.t(r4, r5)
                st.Wre r4 = st.Wre.this
                v8.j r4 = st.Wre.O(r4)
                st.fuX r5 = new st.fuX
                r5.<init>()
                v8.n.t(r4, r5)
            L61:
                st.Wre r9 = st.Wre.this
                long r4 = st.Wre.J2(r9)
                st.Wre r9 = st.Wre.this
                long r6 = st.Wre.Uo(r9)
                boolean r9 = kotlin.time.Duration.m1812equalsimpl0(r4, r6)
                if (r9 != 0) goto L83
                st.Wre r9 = st.Wre.this
                v8.j r9 = st.Wre.O(r9)
                st.Wre r4 = st.Wre.this
                st.Dsr r5 = new st.Dsr
                r5.<init>()
                v8.n.n(r9, r5)
            L83:
                st.Wre r9 = st.Wre.this
                long r4 = st.Wre.J2(r9)
                r8.f77161t = r1
                r8.f77160n = r2
                java.lang.Object r9 = GJW.yg.t(r4, r8)
                if (r9 != r0) goto L32
            L93:
                return r0
            L94:
                throw r9
            L95:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: st.Wre.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private Wre(JR.j network, j0a.j persistence, long j2, long j3, long j4, v8.j localLogger, vd scope) {
        Intrinsics.checkNotNullParameter(network, "network");
        Intrinsics.checkNotNullParameter(persistence, "persistence");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        Intrinsics.checkNotNullParameter(scope, "scope");
        this.f77153n = network;
        this.rl = persistence;
        this.f77154t = j2;
        this.nr = j3;
        this.f77152O = j4;
        this.J2 = localLogger;
        this.Uo = scope;
        this.KN = new AtomicBoolean(false);
        this.mUb = new SpD.Dsr(0, null);
        this.qie = j2;
    }

    public /* synthetic */ Wre(JR.j jVar, j0a.j jVar2, long j2, long j3, long j4, v8.j jVar3, vd vdVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar, jVar2, j2, j3, j4, jVar3, vdVar);
    }

    private final long KN(int i2) {
        long rawValue = ((Duration) RangesKt.coerceAtMost(Duration.m1805boximpl(Duration.m1837timesUwyO8pc(this.nr, Math.pow(2.0d, ((double) RangesKt.coerceAtMost(i2, 64)) - ((double) 1)))), Duration.m1805boximpl(this.f77152O))).getRawValue();
        Random.Companion companion = Random.INSTANCE;
        DurationUnit durationUnit = DurationUnit.MILLISECONDS;
        return DurationKt.toDuration(companion.nextDouble(0.0d, Duration.m1843toDoubleimpl(rawValue, durationUnit)), durationUnit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String az() {
        return "Scheduler already started. Starting it again has no effect.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String gh(Wre wre, Exception exc) {
        return "Failed to upload events, will retry in " + Duration.m1847toStringimpl(wre.qie) + ": " + exc.getMessage();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(Exception exc) {
        return "Client error while uploading events, removing them: " + exc.getMessage();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String xMQ(List list) {
        return "Successfully uploaded " + list.size() + " events.";
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object qie(Continuation continuation) throws Throwable {
        j jVar;
        Wre wre;
        final Wre wre2;
        final List list;
        final Exception e2;
        j0a.j jVar2;
        Wre wre3;
        final Exception exc;
        Wre wre4;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f77157r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f77157r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objRl = jVar.f77155O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f77157r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            j0a.j jVar3 = this.rl;
            jVar.f77156n = this;
            jVar.f77157r = 1;
            objRl = jVar3.rl(jVar);
            if (objRl != coroutine_suspended) {
                wre = this;
            }
            return coroutine_suspended;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    exc = (Exception) jVar.f77158t;
                    wre4 = (Wre) jVar.f77156n;
                    ResultKt.throwOnFailure(objRl);
                    v8.n.Uo(wre4.J2, new Function0() { // from class: st.Ml
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.mUb(exc);
                        }
                    });
                    return Unit.INSTANCE;
                }
                list = (List) jVar.f77158t;
                wre3 = (Wre) jVar.f77156n;
                try {
                    ResultKt.throwOnFailure(objRl);
                    v8.n.n(wre3.J2, new Function0() { // from class: st.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(list);
                        }
                    });
                } catch (Exception e3) {
                    e2 = e3;
                    wre2 = wre3;
                    if (!(e2 instanceof NetworkException)) {
                    }
                    wre2.qie = wre2.KN(wre2.gh);
                    v8.n.t(wre2.J2, new Function0() { // from class: st.I28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.gh(this.f77149n, e2);
                        }
                    });
                }
                return Unit.INSTANCE;
            }
            list = (List) jVar.f77158t;
            wre2 = (Wre) jVar.f77156n;
            try {
                ResultKt.throwOnFailure(objRl);
                wre2.mUb = (SpD.Dsr) objRl;
                wre2.qie = wre2.f77154t;
                wre2.gh = 0;
                jVar2 = wre2.rl;
                jVar.f77156n = wre2;
                jVar.f77158t = list;
                jVar.f77157r = 3;
                if (jVar2.n(list, jVar) != coroutine_suspended) {
                    wre3 = wre2;
                    v8.n.n(wre3.J2, new Function0() { // from class: st.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(list);
                        }
                    });
                    return Unit.INSTANCE;
                }
            } catch (Exception e4) {
                e2 = e4;
                if (!(e2 instanceof NetworkException)) {
                }
                wre2.qie = wre2.KN(wre2.gh);
                v8.n.t(wre2.J2, new Function0() { // from class: st.I28
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Wre.gh(this.f77149n, e2);
                    }
                });
            }
            return coroutine_suspended;
        }
        wre = (Wre) jVar.f77156n;
        ResultKt.throwOnFailure(objRl);
        List list2 = (List) objRl;
        if (list2.isEmpty()) {
            wre.qie = wre.f77154t;
            return Unit.INSTANCE;
        }
        wre.gh++;
        try {
            JR.j jVar4 = wre.f77153n;
            SpD.Dsr dsr = wre.mUb;
            jVar.f77156n = wre;
            jVar.f77158t = list2;
            jVar.f77157r = 2;
            Object objN = jVar4.n(list2, dsr, jVar);
            if (objN != coroutine_suspended) {
                Wre wre5 = wre;
                list = list2;
                objRl = objN;
                wre2 = wre5;
                wre2.mUb = (SpD.Dsr) objRl;
                wre2.qie = wre2.f77154t;
                wre2.gh = 0;
                jVar2 = wre2.rl;
                jVar.f77156n = wre2;
                jVar.f77158t = list;
                jVar.f77157r = 3;
                if (jVar2.n(list, jVar) != coroutine_suspended) {
                    wre3 = wre2;
                    v8.n.n(wre3.J2, new Function0() { // from class: st.w6
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.xMQ(list);
                        }
                    });
                    return Unit.INSTANCE;
                }
            }
        } catch (Exception e5) {
            wre2 = wre;
            list = list2;
            e2 = e5;
            if (!(e2 instanceof NetworkException) && aC.f77162n.contains(((NetworkException) e2).getError())) {
                wre2.qie = wre2.f77154t;
                wre2.gh = 0;
                j0a.j jVar5 = wre2.rl;
                jVar.f77156n = wre2;
                jVar.f77158t = e2;
                jVar.f77157r = 4;
                if (jVar5.n(list, jVar) != coroutine_suspended) {
                    exc = e2;
                    wre4 = wre2;
                    v8.n.Uo(wre4.J2, new Function0() { // from class: st.Ml
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Wre.mUb(exc);
                        }
                    });
                }
                return coroutine_suspended;
            }
            wre2.qie = wre2.KN(wre2.gh);
            v8.n.t(wre2.J2, new Function0() { // from class: st.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Wre.gh(this.f77149n, e2);
                }
            });
        }
        return coroutine_suspended;
    }

    @Override // st.j
    public void start() {
        if (this.KN.getAndSet(true)) {
            v8.n.Uo(this.J2, new Function0() { // from class: st.n
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Wre.az();
                }
            });
        } else {
            this.xMQ = C.nr(this.Uo, null, null, new n(null), 3, null);
        }
    }
}
