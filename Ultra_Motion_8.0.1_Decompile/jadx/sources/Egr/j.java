package Egr;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import GJW.xuv;
import TFv.fuX;
import com.bendingspoons.pico.domain.entities.PicoEvent;
import com.bendingspoons.pico.domain.internal.PicoBaseInfo;
import java.util.Date;
import kotlin.NoWhenBranchMatchedException;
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

/* JADX INFO: loaded from: classes9.dex */
public final class j implements juU.w6 {
    public static final C0083j qie = new C0083j(null);
    private final yB.j J2;
    private GUx.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f6117O;
    private final vd Uo;
    private juU.w6.n gh;
    private xuv mUb;
    private final Function0 nr;
    private final He.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p063lt.j f6118t;
    private xuv xMQ;

    /* JADX INFO: loaded from: classes8.dex */
    static final class CN3 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ j f6119O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6120n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ juU.Ml f6121t;

        /* JADX INFO: renamed from: Egr.j$CN3$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        static final class C0081j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ j f6122n;

            /* JADX INFO: renamed from: Egr.j$CN3$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public /* synthetic */ class C0082j {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[juU.Ml.j.values().length];
                    try {
                        iArr[juU.Ml.j.START.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[juU.Ml.j.END.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            C0081j(j jVar) {
                this.f6122n = jVar;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(juU.Ml.j jVar, Continuation continuation) throws Throwable {
                int i2 = C0082j.$EnumSwitchMapping$0[jVar.ordinal()];
                if (i2 == 1) {
                    Object objAz = this.f6122n.az(continuation);
                    return objAz == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objAz : Unit.INSTANCE;
                }
                if (i2 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objQie = this.f6122n.qie(continuation);
                return objQie == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objQie : Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(juU.Ml ml, j jVar, Continuation continuation) {
            super(2, continuation);
            this.f6121t = ml;
            this.f6119O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new CN3(this.f6121t, this.f6119O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6120n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreIk = fuX.Ik(this.f6121t.n());
                C0081j c0081j = new C0081j(this.f6119O);
                this.f6120n = 1;
                if (wreIk.n(c0081j, this) == coroutine_suspended) {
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
    static final class I28 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f6123O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6124n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f6125r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6126t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6123O = obj;
            this.f6125r |= Integer.MIN_VALUE;
            return j.this.az(this);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f6127O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6128n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f6129r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6130t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6127O = obj;
            this.f6129r |= Integer.MIN_VALUE;
            return j.this.qie(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6131n;

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return j.this.new Wre(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x0021  */
        /* JADX WARN: Code duplicated, block: B:14:0x002c  */
        /* JADX WARN: Code duplicated, block: B:16:0x0034  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0032 -> B:11:0x0021). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0048 -> B:19:0x004b). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.f6131n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r8)
                goto L4b
            L12:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1a:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L2c
            L1e:
                kotlin.ResultKt.throwOnFailure(r8)
            L21:
                r7.f6131n = r3
                r4 = 1000(0x3e8, double:4.94E-321)
                java.lang.Object r8 = GJW.yg.rl(r4, r7)
                if (r8 != r0) goto L2c
                goto L4a
            L2c:
                Egr.j r8 = Egr.j.this
                GUx.j r8 = Egr.j.J2(r8)
                if (r8 == 0) goto L21
                Egr.j r1 = Egr.j.this
                He.j r4 = Egr.j.Uo(r1)
                java.util.Date r8 = r8.rl()
                double r5 = Egr.j.O(r1, r8)
                r7.f6131n = r2
                java.lang.Object r8 = r4.t(r5, r7)
                if (r8 != r0) goto L4b
            L4a:
                return r0
            L4b:
                x0X.n r8 = (x0X.n) r8
                goto L21
            */
            throw new UnsupportedOperationException("Method not decompiled: Egr.j.Wre.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: Egr.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0083j {
        private C0083j() {
        }

        public /* synthetic */ C0083j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6133O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6134n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f6135o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6137t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f6135o |= Integer.MIN_VALUE;
            return j.this.mUb(this);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f6138O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f6139n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6139n = obj;
            this.f6138O |= Integer.MIN_VALUE;
            return j.this.t(this);
        }
    }

    public j(He.j sessionRepository, p063lt.j crashManager, Function0 currentDateProvider, sJa.Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(sessionRepository, "sessionRepository");
        Intrinsics.checkNotNullParameter(crashManager, "crashManager");
        Intrinsics.checkNotNullParameter(currentDateProvider, "currentDateProvider");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = sessionRepository;
        this.f6118t = crashManager;
        this.nr = currentDateProvider;
        this.J2 = yB.CN3.rl(false, 1, null);
        this.Uo = Lu.n(dispatcherProvider.t());
        crashManager.n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:38:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1, types: [yB.j] */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v5, types: [yB.j] */
    public final Object az(Continuation continuation) throws Throwable {
        I28 i28;
        j jVar;
        yB.j jVar2;
        j jVar3;
        PicoEvent picoEventRl;
        He.j jVar4;
        String id$pico_release;
        PicoEvent picoEvent;
        j jVar5;
        yB.j jVar6;
        juU.w6.n nVar;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f6125r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f6125r = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object obj = i28.f6123O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        ?? r2 = i28.f6125r;
        try {
            if (r2 == 0) {
                ResultKt.throwOnFailure(obj);
                yB.j jVar7 = this.J2;
                i28.f6124n = this;
                i28.f6126t = jVar7;
                i28.f6125r = 1;
                if (jVar7.Z(null, i28) != coroutine_suspended) {
                    jVar = this;
                    jVar2 = jVar7;
                }
                return coroutine_suspended;
            }
            if (r2 == 1) {
                yB.j jVar8 = (yB.j) i28.f6126t;
                jVar = (j) i28.f6124n;
                ResultKt.throwOnFailure(obj);
                jVar2 = jVar8;
            } else {
                if (r2 == 2) {
                    yB.j jVar9 = (yB.j) i28.f6126t;
                    jVar3 = (j) i28.f6124n;
                    ResultKt.throwOnFailure(obj);
                    jVar6 = jVar9;
                    jVar3.f6117O = true;
                    r2 = jVar6;
                    Unit unit = Unit.INSTANCE;
                    r2.T(null);
                    picoEventRl = PicoEvent.INSTANCE.rl(p004Gw.j.f7568O.t());
                    jVar4 = jVar3.rl;
                    id$pico_release = picoEventRl.getId$pico_release();
                    i28.f6124n = jVar3;
                    i28.f6126t = picoEventRl;
                    i28.f6125r = 3;
                    if (jVar4.n(id$pico_release, i28) != coroutine_suspended) {
                        picoEvent = picoEventRl;
                        jVar5 = jVar3;
                    }
                    return coroutine_suspended;
                }
                if (r2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                picoEvent = (PicoEvent) i28.f6126t;
                jVar5 = (j) i28.f6124n;
                ResultKt.throwOnFailure(obj);
            }
            nVar = jVar5.gh;
            if (nVar != null) {
                nVar.n(picoEvent);
            }
            jVar5.KN = new GUx.j(picoEvent.getId$pico_release(), (Date) jVar5.nr.invoke());
            jVar5.mUb = C.nr(jVar5.Uo, null, null, jVar5.new Wre(null), 3, null);
            return Unit.INSTANCE;
            if (jVar.f6117O) {
                jVar3 = jVar;
                r2 = jVar2;
                Unit unit2 = Unit.INSTANCE;
                r2.T(null);
                picoEventRl = PicoEvent.INSTANCE.rl(p004Gw.j.f7568O.t());
                jVar4 = jVar3.rl;
                id$pico_release = picoEventRl.getId$pico_release();
                i28.f6124n = jVar3;
                i28.f6126t = picoEventRl;
                i28.f6125r = 3;
                if (jVar4.n(id$pico_release, i28) != coroutine_suspended) {
                    picoEvent = picoEventRl;
                    jVar5 = jVar3;
                    nVar = jVar5.gh;
                    if (nVar != null) {
                        nVar.n(picoEvent);
                    }
                    jVar5.KN = new GUx.j(picoEvent.getId$pico_release(), (Date) jVar5.nr.invoke());
                    jVar5.mUb = C.nr(jVar5.Uo, null, null, jVar5.new Wre(null), 3, null);
                    return Unit.INSTANCE;
                }
            } else {
                i28.f6124n = jVar;
                i28.f6126t = jVar2;
                i28.f6125r = 2;
                if (jVar.mUb(i28) != coroutine_suspended) {
                    jVar3 = jVar;
                    jVar6 = jVar2;
                    jVar3.f6117O = true;
                    r2 = jVar6;
                    Unit unit3 = Unit.INSTANCE;
                    r2.T(null);
                    picoEventRl = PicoEvent.INSTANCE.rl(p004Gw.j.f7568O.t());
                    jVar4 = jVar3.rl;
                    id$pico_release = picoEventRl.getId$pico_release();
                    i28.f6124n = jVar3;
                    i28.f6126t = picoEventRl;
                    i28.f6125r = 3;
                    if (jVar4.n(id$pico_release, i28) != coroutine_suspended) {
                        picoEvent = picoEventRl;
                        jVar5 = jVar3;
                        nVar = jVar5.gh;
                        if (nVar != null) {
                            nVar.n(picoEvent);
                        }
                        jVar5.KN = new GUx.j(picoEvent.getId$pico_release(), (Date) jVar5.nr.invoke());
                        jVar5.mUb = C.nr(jVar5.Uo, null, null, jVar5.new Wre(null), 3, null);
                        return Unit.INSTANCE;
                    }
                }
            }
            return coroutine_suspended;
        } catch (Throwable th) {
            r2.T(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double gh(Date date) {
        return (((Date) this.nr.invoke()).getTime() - date.getTime()) / 1000.0d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00df, code lost:
    
        if (r11.nr(r0) == r1) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object mUb(kotlin.coroutines.Continuation r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Egr.j.mUb(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        if (GJW.AbstractC2074t.Uo(r12, r0) == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object qie(kotlin.coroutines.Continuation r12) throws java.lang.Throwable {
        /*
            r11 = this;
            boolean r0 = r12 instanceof Egr.j.Ml
            if (r0 == 0) goto L13
            r0 = r12
            Egr.j$Ml r0 = (Egr.j.Ml) r0
            int r1 = r0.f6129r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f6129r = r1
            goto L18
        L13:
            Egr.j$Ml r0 = new Egr.j$Ml
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f6127O
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f6129r
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L45
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r0 = r0.f6128n
            Egr.j r0 = (Egr.j) r0
            kotlin.ResultKt.throwOnFailure(r12)
            goto L8f
        L31:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L39:
            java.lang.Object r2 = r0.f6130t
            GUx.j r2 = (GUx.j) r2
            java.lang.Object r4 = r0.f6128n
            Egr.j r4 = (Egr.j) r4
            kotlin.ResultKt.throwOnFailure(r12)
            goto L5e
        L45:
            kotlin.ResultKt.throwOnFailure(r12)
            GUx.j r2 = r11.KN
            if (r2 == 0) goto L91
            GJW.xuv r12 = r11.mUb
            if (r12 == 0) goto L5d
            r0.f6128n = r11
            r0.f6130t = r2
            r0.f6129r = r4
            java.lang.Object r12 = GJW.AbstractC2074t.Uo(r12, r0)
            if (r12 != r1) goto L5d
            goto L8d
        L5d:
            r4 = r11
        L5e:
            r4.mUb = r5
            juU.w6$n r12 = r4.gh
            if (r12 == 0) goto L7f
            com.bendingspoons.pico.domain.entities.PicoEvent$j r6 = com.bendingspoons.pico.domain.entities.PicoEvent.INSTANCE
            Gw.j$j r7 = p004Gw.j.f7568O
            java.lang.String r8 = r2.n()
            java.util.Date r2 = r2.rl()
            double r9 = r4.gh(r2)
            Gw.j r2 = r7.rl(r8, r9)
            com.bendingspoons.pico.domain.entities.PicoEvent r2 = r6.rl(r2)
            r12.n(r2)
        L7f:
            He.j r12 = r4.rl
            r0.f6128n = r4
            r0.f6130t = r5
            r0.f6129r = r3
            java.lang.Object r12 = r12.nr(r0)
            if (r12 != r1) goto L8e
        L8d:
            return r1
        L8e:
            r0 = r4
        L8f:
            r0.KN = r5
        L91:
            kotlin.Unit r12 = kotlin.Unit.INSTANCE
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: Egr.j.qie(kotlin.coroutines.Continuation):java.lang.Object");
    }

    @Override // juU.w6
    public void n(juU.Ml sessionProvider) {
        Intrinsics.checkNotNullParameter(sessionProvider, "sessionProvider");
        xuv xuvVar = this.xMQ;
        if (xuvVar != null) {
            xuv.j.rl(xuvVar, null, 1, null);
        }
        this.xMQ = C.nr(this.Uo, null, null, new CN3(sessionProvider, this, null), 3, null);
    }

    @Override // juU.w6
    public void rl(juU.w6.n sessionLogger) {
        Intrinsics.checkNotNullParameter(sessionLogger, "sessionLogger");
        this.gh = sessionLogger;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // juU.w6
    public Object t(Continuation continuation) throws Throwable {
        w6 w6Var;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f6138O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f6138O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objRl = w6Var.f6139n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f6138O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            GUx.j jVar = this.KN;
            if (jVar != null) {
                return new x0X.n.w6(PicoBaseInfo.Session.INSTANCE.n(jVar.n(), gh(jVar.rl())));
            }
            He.j jVar2 = this.rl;
            w6Var.f6138O = 1;
            objRl = jVar2.rl(w6Var);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objRl);
        }
        x0X.n nVar = (x0X.n) objRl;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        GUx.n nVar2 = (GUx.n) ((x0X.n.w6) nVar).n();
        return new x0X.n.w6(nVar2 != null ? PicoBaseInfo.Session.INSTANCE.rl(nVar2.t()) : PicoBaseInfo.Session.INSTANCE.t());
    }
}
