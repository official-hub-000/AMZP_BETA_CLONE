package p096yZ;

import AE.I28;
import TFv.CN3;
import TFv.Wre;
import TFv.fuX;
import com.bendingspoons.networking.NetworkError;
import com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings;
import kotlin.NoWhenBranchMatchedException;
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
import kotlin.time.Duration;

/* JADX INFO: loaded from: classes10.dex */
public final class j implements gp2.j {
    private final long J2;
    private final long KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f79509O;
    private final long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f79510n;
    private final Kre.I28 nr;
    private final cA.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final lA5.j f79511t;
    private final int xMQ;
    public static final C1995j mUb = new C1995j(null);
    public static final int gh = 8;

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f79512O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f79513S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f79515n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f79516o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f79517r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f79518t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f79516o = obj;
            this.f79513S |= Integer.MIN_VALUE;
            return j.this.J2(null, this);
        }
    }

    /* JADX INFO: renamed from: yZ.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    public static final class C1995j {
        private C1995j() {
        }

        public /* synthetic */ C1995j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class n {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public static final C1996j f79519t = new C1996j(null);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final ifA.I28.n f79520n;
        private final boolean rl;

        /* JADX INFO: renamed from: yZ.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        public static final class C1996j {
            private C1996j() {
            }

            public /* synthetic */ C1996j(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final n n(String userId) {
                Intrinsics.checkNotNullParameter(userId, "userId");
                return new n(new ifA.I28.n(userId, CollectionsKt.listOf(new ifA.j.fuX(false)), false, null, 8, null), true);
            }

            public final n rl(String userId) {
                Intrinsics.checkNotNullParameter(userId, "userId");
                return new n(new ifA.I28.n(userId, CollectionsKt.emptyList(), true, null, 8, null), true);
            }
        }

        public n(ifA.I28.n configuration, boolean z2) {
            Intrinsics.checkNotNullParameter(configuration, "configuration");
            this.f79520n = configuration;
            this.rl = z2;
        }

        public final ifA.I28.n n() {
            return this.f79520n;
        }

        public final boolean rl() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        private /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f79521O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f79522n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Function1 f79523o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        long f79525t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(Function1 function1, Continuation continuation) {
            super(2, continuation);
            this.f79523o = function1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit xMQ(ifA.w6 w6Var) {
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: O, reason: merged with bridge method [inline-methods] */
        public final Object invoke(CN3 cn3, Continuation continuation) {
            return ((w6) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = j.this.new w6(this.f79523o, continuation);
            w6Var.J2 = obj;
            return w6Var;
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0086  */
        /* JADX WARN: Code duplicated, block: B:22:0x0097  */
        /* JADX WARN: Code duplicated, block: B:30:0x00b9 A[DONT_INVERT, PHI: r1 r2 r3
          0x00b9: PHI (r1v23 yZ.j$n) = (r1v9 yZ.j$n), (r1v16 yZ.j$n), (r1v19 yZ.j$n), (r1v26 yZ.j$n) binds: [B:29:0x00b3, B:43:0x0103, B:48:0x011a, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]
          0x00b9: PHI (r2v11 TFv.CN3) = (r2v6 TFv.CN3), (r2v10 TFv.CN3), (r2v10 TFv.CN3), (r2v12 TFv.CN3) binds: [B:29:0x00b3, B:43:0x0103, B:48:0x011a, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]
          0x00b9: PHI (r3v11 long) = (r3v3 long), (r3v9 long), (r3v9 long), (r3v15 long) binds: [B:29:0x00b3, B:43:0x0103, B:48:0x011a, B:6:0x0011] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:31:0x00bb  */
        /* JADX WARN: Code duplicated, block: B:38:0x00d4  */
        /* JADX WARN: Code duplicated, block: B:8:0x0031 A[PHI: r1 r3 r4 r10
          0x0031: PHI (r1v15 long) = (r1v14 long), (r1v22 long) binds: [B:7:0x0024, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]
          0x0031: PHI (r3v8 yZ.j$n) = (r3v7 yZ.j$n), (r3v10 yZ.j$n) binds: [B:7:0x0024, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]
          0x0031: PHI (r4v4 TFv.CN3) = (r4v3 TFv.CN3), (r4v5 TFv.CN3) binds: [B:7:0x0024, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]
          0x0031: PHI (r10v12 java.lang.Object) = (r10v0 java.lang.Object), (r10v18 java.lang.Object) binds: [B:7:0x0024, B:40:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0103 -> B:30:0x00b9). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x011a -> B:30:0x00b9). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                Method dump skipped, instruction units count: 302
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: yZ.j.w6.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private j(I28 userInfoManager, cA.Ml deviceInfoProvider, lA5.j networkInterface, Kre.I28 dataStore, Function1 shouldSendEventsWhenSetupResponseNotPresent, long j2, long j3, long j4, int i2) {
        Intrinsics.checkNotNullParameter(userInfoManager, "userInfoManager");
        Intrinsics.checkNotNullParameter(deviceInfoProvider, "deviceInfoProvider");
        Intrinsics.checkNotNullParameter(networkInterface, "networkInterface");
        Intrinsics.checkNotNullParameter(dataStore, "dataStore");
        Intrinsics.checkNotNullParameter(shouldSendEventsWhenSetupResponseNotPresent, "shouldSendEventsWhenSetupResponseNotPresent");
        this.f79510n = userInfoManager;
        this.rl = deviceInfoProvider;
        this.f79511t = networkInterface;
        this.nr = dataStore;
        this.f79509O = shouldSendEventsWhenSetupResponseNotPresent;
        this.J2 = j2;
        this.Uo = j3;
        this.KN = j4;
        this.xMQ = i2;
    }

    public /* synthetic */ j(I28 i28, cA.Ml ml, lA5.j jVar, Kre.I28 i29, Function1 function1, long j2, long j3, long j4, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(i28, ml, jVar, i29, function1, j2, (i3 & 64) != 0 ? 5000L : j3, (i3 & 128) != 0 ? 86400000L : j4, (i3 & 256) != 0 ? 4 : i2, null);
    }

    public /* synthetic */ j(I28 i28, cA.Ml ml, lA5.j jVar, Kre.I28 i29, Function1 function1, long j2, long j3, long j4, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i28, ml, jVar, i29, function1, j2, j3, j4, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0220  */
    /* JADX WARN: Code duplicated, block: B:104:0x022c  */
    /* JADX WARN: Code duplicated, block: B:106:0x0232  */
    /* JADX WARN: Code duplicated, block: B:108:0x0238  */
    /* JADX WARN: Code duplicated, block: B:110:0x023e  */
    /* JADX WARN: Code duplicated, block: B:112:0x0244  */
    /* JADX WARN: Code duplicated, block: B:114:0x024a  */
    /* JADX WARN: Code duplicated, block: B:116:0x0250  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:25:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:41:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:45:0x0112  */
    /* JADX WARN: Code duplicated, block: B:48:0x011e  */
    /* JADX WARN: Code duplicated, block: B:49:0x012f  */
    /* JADX WARN: Code duplicated, block: B:53:0x013b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:60:0x0153  */
    /* JADX WARN: Code duplicated, block: B:62:0x0157  */
    /* JADX WARN: Code duplicated, block: B:65:0x0178  */
    /* JADX WARN: Code duplicated, block: B:68:0x0181  */
    /* JADX WARN: Code duplicated, block: B:69:0x0196  */
    /* JADX WARN: Code duplicated, block: B:72:0x019d A[PHI: r1 r4 r8 r9 r10
      0x019d: PHI (r1v33 x0X.n) = (r1v25 x0X.n), (r1v49 x0X.n) binds: [B:58:0x0150, B:71:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r4v13 com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings) = 
      (r4v11 com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings)
      (r4v18 com.bendingspoons.spidersense.domain.network.entities.sampling.SpiderSenseServerSettings)
     binds: [B:58:0x0150, B:71:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r8v14 yZ.j) = (r8v9 yZ.j), (r8v16 yZ.j) binds: [B:58:0x0150, B:71:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r9v13 kotlin.jvm.functions.Function1) = (r9v9 kotlin.jvm.functions.Function1), (r9v14 kotlin.jvm.functions.Function1) binds: [B:58:0x0150, B:71:0x019a] A[DONT_GENERATE, DONT_INLINE]
      0x019d: PHI (r10v14 java.lang.String) = (r10v9 java.lang.String), (r10v16 java.lang.String) binds: [B:58:0x0150, B:71:0x019a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:76:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:87:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:89:0x01de  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:93:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:96:0x0205  */
    /* JADX WARN: Code duplicated, block: B:99:0x0210  */
    public final Object J2(Function1 function1, Continuation continuation) throws Throwable {
        Ml ml;
        Function1 function2;
        j jVar;
        x0X.n nVar;
        boolean z2;
        String str;
        Object objT;
        j jVar2;
        Function1 function3;
        String str2;
        Duration duration;
        int i2;
        Object objN;
        int i3;
        Function1 function4;
        j jVar3;
        String str3;
        x0X.n nVar2;
        SpiderSenseServerSettings spiderSenseServerSettings;
        SpiderSenseServerSettings spiderSenseServerSettings2;
        x0X.n nVarN;
        j jVar4;
        String str4;
        SpiderSenseServerSettings spiderSenseServerSettings3;
        Object objRl;
        SpiderSenseServerSettings spiderSenseServerSettings4;
        j jVar5;
        Function1 function5;
        String str5;
        String str6;
        x0X.n nVar3;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i5 = ml.f79513S;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                ml.f79513S = i5 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objN2 = ml.f79516o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        switch (ml.f79513S) {
            case 0:
                ResultKt.throwOnFailure(objN2);
                I28 i28 = this.f79510n;
                ml.f79515n = this;
                function2 = function1;
                ml.f79518t = function2;
                ml.f79513S = 1;
                objN2 = i28.n(ml);
                if (objN2 != coroutine_suspended) {
                    jVar = this;
                    nVar = (x0X.n) objN2;
                    z2 = nVar instanceof x0X.n.C1979n;
                    if (z2) {
                        function2.invoke(((x0X.n.C1979n) nVar).n());
                    } else if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (z2) {
                        return null;
                    }
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = (String) ((x0X.n.w6) nVar).n();
                    Kre.I28 i29 = jVar.nr;
                    ml.f79515n = jVar;
                    ml.f79518t = function2;
                    ml.f79512O = str;
                    ml.f79513S = 2;
                    objT = i29.t(ml);
                    if (objT != coroutine_suspended) {
                        jVar2 = jVar;
                        function3 = function2;
                        str2 = str;
                        objN2 = objT;
                        duration = (Duration) objN2;
                        if (duration != null || Duration.m1806compareToLRDsOJo(duration.getRawValue(), jVar2.J2) > 0) {
                            i2 = 1;
                        } else {
                            i2 = 0;
                        }
                        Kre.I28 i210 = jVar2.nr;
                        ml.f79515n = jVar2;
                        ml.f79518t = function3;
                        ml.f79512O = str2;
                        ml.f79517r = i2;
                        ml.f79513S = 3;
                        objN = i210.n(ml);
                        if (objN != coroutine_suspended) {
                            String str7 = str2;
                            i3 = i2;
                            objN2 = objN;
                            function4 = function3;
                            jVar3 = jVar2;
                            str3 = str7;
                            nVar2 = (x0X.n) objN2;
                            if (nVar2 instanceof x0X.n.C1979n) {
                                function4.invoke(p096yZ.w6.KN((Throwable) ((x0X.n.C1979n) nVar2).n()));
                            } else if (!(nVar2 instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            spiderSenseServerSettings = (SpiderSenseServerSettings) x0X.w6.nr(nVar2);
                            if (i3 != 0 && spiderSenseServerSettings != null) {
                                return KN(jVar3, spiderSenseServerSettings, str3, false, 2, null);
                            }
                            spiderSenseServerSettings2 = spiderSenseServerSettings;
                            nVarN = jVar3.rl.n();
                            if (nVarN instanceof x0X.n.C1979n) {
                                if (nVarN instanceof x0X.n.C1979n) {
                                    function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                                    if (spiderSenseServerSettings2 != null) {
                                        return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                                    }
                                    Function1 function6 = jVar3.f79509O;
                                    ml.f79515n = str3;
                                    ml.f79518t = null;
                                    ml.f79512O = null;
                                    ml.J2 = null;
                                    ml.f79513S = 5;
                                    objN2 = function6.invoke(ml);
                                    if (objN2 != coroutine_suspended) {
                                        str6 = str3;
                                        if (((Boolean) objN2).booleanValue()) {
                                        }
                                    }
                                } else {
                                    if (!(nVarN instanceof x0X.n.w6)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                                    Kre.I28 i211 = jVar3.nr;
                                    ml.f79515n = jVar3;
                                    ml.f79518t = function4;
                                    ml.f79512O = str3;
                                    ml.J2 = spiderSenseServerSettings3;
                                    ml.f79513S = 6;
                                    objRl = i211.rl(spiderSenseServerSettings3, ml);
                                    if (objRl != coroutine_suspended) {
                                        spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                        objN2 = objRl;
                                        jVar5 = jVar3;
                                        function5 = function4;
                                        str5 = str3;
                                        nVar3 = (x0X.n) objN2;
                                        if (nVar3 instanceof x0X.n.C1979n) {
                                            function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                        } else if (!(nVar3 instanceof x0X.n.w6)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                                    }
                                }
                            } else {
                                if (nVarN instanceof x0X.n.w6) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                com.bendingspoons.spidersense.domain.entities.j.C0739j c0739j = (com.bendingspoons.spidersense.domain.entities.j.C0739j) ((x0X.n.w6) nVarN).n();
                                lA5.j jVar6 = jVar3.f79511t;
                                String strRl = c0739j.rl();
                                ml.f79515n = jVar3;
                                ml.f79518t = function4;
                                ml.f79512O = str3;
                                ml.J2 = spiderSenseServerSettings2;
                                ml.f79513S = 4;
                                objN2 = jVar6.rl(str3, strRl, ml);
                                if (objN2 != coroutine_suspended) {
                                    String str8 = str3;
                                    jVar4 = jVar3;
                                    str4 = str8;
                                    nVarN = (x0X.n) objN2;
                                    if (nVarN instanceof x0X.n.C1979n) {
                                        nVarN = new x0X.n.C1979n(aw.j.n((NetworkError) ((x0X.n.C1979n) nVarN).n(), "SpiderSenseSetupperImpl"));
                                    } else if (!(nVarN instanceof x0X.n.w6)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    j jVar7 = jVar4;
                                    str3 = str4;
                                    jVar3 = jVar7;
                                    if (nVarN instanceof x0X.n.C1979n) {
                                        function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                                        if (spiderSenseServerSettings2 != null) {
                                            return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                                        }
                                        Function1 function7 = jVar3.f79509O;
                                        ml.f79515n = str3;
                                        ml.f79518t = null;
                                        ml.f79512O = null;
                                        ml.J2 = null;
                                        ml.f79513S = 5;
                                        objN2 = function7.invoke(ml);
                                        if (objN2 != coroutine_suspended) {
                                            str6 = str3;
                                            return ((Boolean) objN2).booleanValue() ? n.f79519t.rl(str6) : n.f79519t.n(str6);
                                        }
                                    } else {
                                        if (!(nVarN instanceof x0X.n.w6)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                                        Kre.I28 i212 = jVar3.nr;
                                        ml.f79515n = jVar3;
                                        ml.f79518t = function4;
                                        ml.f79512O = str3;
                                        ml.J2 = spiderSenseServerSettings3;
                                        ml.f79513S = 6;
                                        objRl = i212.rl(spiderSenseServerSettings3, ml);
                                        if (objRl != coroutine_suspended) {
                                            spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                            objN2 = objRl;
                                            jVar5 = jVar3;
                                            function5 = function4;
                                            str5 = str3;
                                            nVar3 = (x0X.n) objN2;
                                            if (nVar3 instanceof x0X.n.C1979n) {
                                                function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                            } else if (!(nVar3 instanceof x0X.n.w6)) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 1:
                function2 = (Function1) ml.f79518t;
                jVar = (j) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                nVar = (x0X.n) objN2;
                z2 = nVar instanceof x0X.n.C1979n;
                if (z2) {
                    function2.invoke(((x0X.n.C1979n) nVar).n());
                } else if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (z2) {
                    return null;
                }
                if (nVar instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                str = (String) ((x0X.n.w6) nVar).n();
                Kre.I28 i213 = jVar.nr;
                ml.f79515n = jVar;
                ml.f79518t = function2;
                ml.f79512O = str;
                ml.f79513S = 2;
                objT = i213.t(ml);
                if (objT != coroutine_suspended) {
                    jVar2 = jVar;
                    function3 = function2;
                    str2 = str;
                    objN2 = objT;
                    duration = (Duration) objN2;
                    if (duration != null) {
                        i2 = 1;
                    } else {
                        i2 = 1;
                    }
                    Kre.I28 i214 = jVar2.nr;
                    ml.f79515n = jVar2;
                    ml.f79518t = function3;
                    ml.f79512O = str2;
                    ml.f79517r = i2;
                    ml.f79513S = 3;
                    objN = i214.n(ml);
                    if (objN != coroutine_suspended) {
                        String str9 = str2;
                        i3 = i2;
                        objN2 = objN;
                        function4 = function3;
                        jVar3 = jVar2;
                        str3 = str9;
                        nVar2 = (x0X.n) objN2;
                        if (nVar2 instanceof x0X.n.C1979n) {
                            function4.invoke(p096yZ.w6.KN((Throwable) ((x0X.n.C1979n) nVar2).n()));
                        } else if (!(nVar2 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        spiderSenseServerSettings = (SpiderSenseServerSettings) x0X.w6.nr(nVar2);
                        if (i3 != 0) {
                        }
                        spiderSenseServerSettings2 = spiderSenseServerSettings;
                        nVarN = jVar3.rl.n();
                        if (nVarN instanceof x0X.n.C1979n) {
                            if (nVarN instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            com.bendingspoons.spidersense.domain.entities.j.C0739j c0739j2 = (com.bendingspoons.spidersense.domain.entities.j.C0739j) ((x0X.n.w6) nVarN).n();
                            lA5.j jVar8 = jVar3.f79511t;
                            String strRl2 = c0739j2.rl();
                            ml.f79515n = jVar3;
                            ml.f79518t = function4;
                            ml.f79512O = str3;
                            ml.J2 = spiderSenseServerSettings2;
                            ml.f79513S = 4;
                            objN2 = jVar8.rl(str3, strRl2, ml);
                            if (objN2 != coroutine_suspended) {
                                String str10 = str3;
                                jVar4 = jVar3;
                                str4 = str10;
                                nVarN = (x0X.n) objN2;
                                if (nVarN instanceof x0X.n.C1979n) {
                                    nVarN = new x0X.n.C1979n(aw.j.n((NetworkError) ((x0X.n.C1979n) nVarN).n(), "SpiderSenseSetupperImpl"));
                                } else if (!(nVarN instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                j jVar9 = jVar4;
                                str3 = str4;
                                jVar3 = jVar9;
                                if (nVarN instanceof x0X.n.C1979n) {
                                    function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                                    if (spiderSenseServerSettings2 != null) {
                                        return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                                    }
                                    Function1 function8 = jVar3.f79509O;
                                    ml.f79515n = str3;
                                    ml.f79518t = null;
                                    ml.f79512O = null;
                                    ml.J2 = null;
                                    ml.f79513S = 5;
                                    objN2 = function8.invoke(ml);
                                    if (objN2 != coroutine_suspended) {
                                        str6 = str3;
                                        if (((Boolean) objN2).booleanValue()) {
                                        }
                                    }
                                } else {
                                    if (!(nVarN instanceof x0X.n.w6)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                                    Kre.I28 i215 = jVar3.nr;
                                    ml.f79515n = jVar3;
                                    ml.f79518t = function4;
                                    ml.f79512O = str3;
                                    ml.J2 = spiderSenseServerSettings3;
                                    ml.f79513S = 6;
                                    objRl = i215.rl(spiderSenseServerSettings3, ml);
                                    if (objRl != coroutine_suspended) {
                                        spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                        objN2 = objRl;
                                        jVar5 = jVar3;
                                        function5 = function4;
                                        str5 = str3;
                                        nVar3 = (x0X.n) objN2;
                                        if (nVar3 instanceof x0X.n.C1979n) {
                                            function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                        } else if (!(nVar3 instanceof x0X.n.w6)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                                    }
                                }
                            }
                        } else if (nVarN instanceof x0X.n.C1979n) {
                            function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                            if (spiderSenseServerSettings2 != null) {
                                return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                            }
                            Function1 function9 = jVar3.f79509O;
                            ml.f79515n = str3;
                            ml.f79518t = null;
                            ml.f79512O = null;
                            ml.J2 = null;
                            ml.f79513S = 5;
                            objN2 = function9.invoke(ml);
                            if (objN2 != coroutine_suspended) {
                                str6 = str3;
                                if (((Boolean) objN2).booleanValue()) {
                                }
                            }
                        } else {
                            if (!(nVarN instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                            Kre.I28 i216 = jVar3.nr;
                            ml.f79515n = jVar3;
                            ml.f79518t = function4;
                            ml.f79512O = str3;
                            ml.J2 = spiderSenseServerSettings3;
                            ml.f79513S = 6;
                            objRl = i216.rl(spiderSenseServerSettings3, ml);
                            if (objRl != coroutine_suspended) {
                                spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                objN2 = objRl;
                                jVar5 = jVar3;
                                function5 = function4;
                                str5 = str3;
                                nVar3 = (x0X.n) objN2;
                                if (nVar3 instanceof x0X.n.C1979n) {
                                    function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                } else if (!(nVar3 instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                            }
                        }
                    }
                }
                return coroutine_suspended;
            case 2:
                str2 = (String) ml.f79512O;
                function3 = (Function1) ml.f79518t;
                j jVar10 = (j) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                jVar2 = jVar10;
                duration = (Duration) objN2;
                if (duration != null) {
                    i2 = 1;
                } else {
                    i2 = 1;
                }
                Kre.I28 i217 = jVar2.nr;
                ml.f79515n = jVar2;
                ml.f79518t = function3;
                ml.f79512O = str2;
                ml.f79517r = i2;
                ml.f79513S = 3;
                objN = i217.n(ml);
                if (objN != coroutine_suspended) {
                    String str11 = str2;
                    i3 = i2;
                    objN2 = objN;
                    function4 = function3;
                    jVar3 = jVar2;
                    str3 = str11;
                    nVar2 = (x0X.n) objN2;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        function4.invoke(p096yZ.w6.KN((Throwable) ((x0X.n.C1979n) nVar2).n()));
                    } else if (!(nVar2 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    spiderSenseServerSettings = (SpiderSenseServerSettings) x0X.w6.nr(nVar2);
                    if (i3 != 0) {
                    }
                    spiderSenseServerSettings2 = spiderSenseServerSettings;
                    nVarN = jVar3.rl.n();
                    if (nVarN instanceof x0X.n.C1979n) {
                        if (nVarN instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        com.bendingspoons.spidersense.domain.entities.j.C0739j c0739j3 = (com.bendingspoons.spidersense.domain.entities.j.C0739j) ((x0X.n.w6) nVarN).n();
                        lA5.j jVar11 = jVar3.f79511t;
                        String strRl3 = c0739j3.rl();
                        ml.f79515n = jVar3;
                        ml.f79518t = function4;
                        ml.f79512O = str3;
                        ml.J2 = spiderSenseServerSettings2;
                        ml.f79513S = 4;
                        objN2 = jVar11.rl(str3, strRl3, ml);
                        if (objN2 != coroutine_suspended) {
                            String str12 = str3;
                            jVar4 = jVar3;
                            str4 = str12;
                            nVarN = (x0X.n) objN2;
                            if (nVarN instanceof x0X.n.C1979n) {
                                nVarN = new x0X.n.C1979n(aw.j.n((NetworkError) ((x0X.n.C1979n) nVarN).n(), "SpiderSenseSetupperImpl"));
                            } else if (!(nVarN instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            j jVar12 = jVar4;
                            str3 = str4;
                            jVar3 = jVar12;
                            if (nVarN instanceof x0X.n.C1979n) {
                                function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                                if (spiderSenseServerSettings2 != null) {
                                    return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                                }
                                Function1 function10 = jVar3.f79509O;
                                ml.f79515n = str3;
                                ml.f79518t = null;
                                ml.f79512O = null;
                                ml.J2 = null;
                                ml.f79513S = 5;
                                objN2 = function10.invoke(ml);
                                if (objN2 != coroutine_suspended) {
                                    str6 = str3;
                                    if (((Boolean) objN2).booleanValue()) {
                                    }
                                }
                            } else {
                                if (!(nVarN instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                                Kre.I28 i218 = jVar3.nr;
                                ml.f79515n = jVar3;
                                ml.f79518t = function4;
                                ml.f79512O = str3;
                                ml.J2 = spiderSenseServerSettings3;
                                ml.f79513S = 6;
                                objRl = i218.rl(spiderSenseServerSettings3, ml);
                                if (objRl != coroutine_suspended) {
                                    spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                    objN2 = objRl;
                                    jVar5 = jVar3;
                                    function5 = function4;
                                    str5 = str3;
                                    nVar3 = (x0X.n) objN2;
                                    if (nVar3 instanceof x0X.n.C1979n) {
                                        function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                    } else if (!(nVar3 instanceof x0X.n.w6)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                                }
                            }
                        }
                    } else if (nVarN instanceof x0X.n.C1979n) {
                        function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                        if (spiderSenseServerSettings2 != null) {
                            return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                        }
                        Function1 function11 = jVar3.f79509O;
                        ml.f79515n = str3;
                        ml.f79518t = null;
                        ml.f79512O = null;
                        ml.J2 = null;
                        ml.f79513S = 5;
                        objN2 = function11.invoke(ml);
                        if (objN2 != coroutine_suspended) {
                            str6 = str3;
                            if (((Boolean) objN2).booleanValue()) {
                            }
                        }
                    } else {
                        if (!(nVarN instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                        Kre.I28 i219 = jVar3.nr;
                        ml.f79515n = jVar3;
                        ml.f79518t = function4;
                        ml.f79512O = str3;
                        ml.J2 = spiderSenseServerSettings3;
                        ml.f79513S = 6;
                        objRl = i219.rl(spiderSenseServerSettings3, ml);
                        if (objRl != coroutine_suspended) {
                            spiderSenseServerSettings4 = spiderSenseServerSettings3;
                            objN2 = objRl;
                            jVar5 = jVar3;
                            function5 = function4;
                            str5 = str3;
                            nVar3 = (x0X.n) objN2;
                            if (nVar3 instanceof x0X.n.C1979n) {
                                function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                            } else if (!(nVar3 instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                        }
                    }
                }
                return coroutine_suspended;
            case 3:
                i3 = ml.f79517r;
                String str13 = (String) ml.f79512O;
                function4 = (Function1) ml.f79518t;
                j jVar13 = (j) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                str3 = str13;
                jVar3 = jVar13;
                nVar2 = (x0X.n) objN2;
                if (nVar2 instanceof x0X.n.C1979n) {
                    function4.invoke(p096yZ.w6.KN((Throwable) ((x0X.n.C1979n) nVar2).n()));
                } else if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                spiderSenseServerSettings = (SpiderSenseServerSettings) x0X.w6.nr(nVar2);
                if (i3 != 0) {
                }
                spiderSenseServerSettings2 = spiderSenseServerSettings;
                nVarN = jVar3.rl.n();
                if (nVarN instanceof x0X.n.C1979n) {
                    if (nVarN instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    com.bendingspoons.spidersense.domain.entities.j.C0739j c0739j4 = (com.bendingspoons.spidersense.domain.entities.j.C0739j) ((x0X.n.w6) nVarN).n();
                    lA5.j jVar14 = jVar3.f79511t;
                    String strRl4 = c0739j4.rl();
                    ml.f79515n = jVar3;
                    ml.f79518t = function4;
                    ml.f79512O = str3;
                    ml.J2 = spiderSenseServerSettings2;
                    ml.f79513S = 4;
                    objN2 = jVar14.rl(str3, strRl4, ml);
                    if (objN2 != coroutine_suspended) {
                        String str14 = str3;
                        jVar4 = jVar3;
                        str4 = str14;
                        nVarN = (x0X.n) objN2;
                        if (nVarN instanceof x0X.n.C1979n) {
                            nVarN = new x0X.n.C1979n(aw.j.n((NetworkError) ((x0X.n.C1979n) nVarN).n(), "SpiderSenseSetupperImpl"));
                        } else if (!(nVarN instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        j jVar15 = jVar4;
                        str3 = str4;
                        jVar3 = jVar15;
                        if (nVarN instanceof x0X.n.C1979n) {
                            function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                            if (spiderSenseServerSettings2 != null) {
                                return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                            }
                            Function1 function12 = jVar3.f79509O;
                            ml.f79515n = str3;
                            ml.f79518t = null;
                            ml.f79512O = null;
                            ml.J2 = null;
                            ml.f79513S = 5;
                            objN2 = function12.invoke(ml);
                            if (objN2 != coroutine_suspended) {
                                str6 = str3;
                                if (((Boolean) objN2).booleanValue()) {
                                }
                            }
                        } else {
                            if (!(nVarN instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                            Kre.I28 i2110 = jVar3.nr;
                            ml.f79515n = jVar3;
                            ml.f79518t = function4;
                            ml.f79512O = str3;
                            ml.J2 = spiderSenseServerSettings3;
                            ml.f79513S = 6;
                            objRl = i2110.rl(spiderSenseServerSettings3, ml);
                            if (objRl != coroutine_suspended) {
                                spiderSenseServerSettings4 = spiderSenseServerSettings3;
                                objN2 = objRl;
                                jVar5 = jVar3;
                                function5 = function4;
                                str5 = str3;
                                nVar3 = (x0X.n) objN2;
                                if (nVar3 instanceof x0X.n.C1979n) {
                                    function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                                } else if (!(nVar3 instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                            }
                        }
                    }
                } else if (nVarN instanceof x0X.n.C1979n) {
                    function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                    if (spiderSenseServerSettings2 != null) {
                        return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                    }
                    Function1 function13 = jVar3.f79509O;
                    ml.f79515n = str3;
                    ml.f79518t = null;
                    ml.f79512O = null;
                    ml.J2 = null;
                    ml.f79513S = 5;
                    objN2 = function13.invoke(ml);
                    if (objN2 != coroutine_suspended) {
                        str6 = str3;
                        if (((Boolean) objN2).booleanValue()) {
                        }
                    }
                } else {
                    if (!(nVarN instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                    Kre.I28 i2111 = jVar3.nr;
                    ml.f79515n = jVar3;
                    ml.f79518t = function4;
                    ml.f79512O = str3;
                    ml.J2 = spiderSenseServerSettings3;
                    ml.f79513S = 6;
                    objRl = i2111.rl(spiderSenseServerSettings3, ml);
                    if (objRl != coroutine_suspended) {
                        spiderSenseServerSettings4 = spiderSenseServerSettings3;
                        objN2 = objRl;
                        jVar5 = jVar3;
                        function5 = function4;
                        str5 = str3;
                        nVar3 = (x0X.n) objN2;
                        if (nVar3 instanceof x0X.n.C1979n) {
                            function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                        } else if (!(nVar3 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                    }
                }
                return coroutine_suspended;
            case 4:
                spiderSenseServerSettings2 = (SpiderSenseServerSettings) ml.J2;
                str4 = (String) ml.f79512O;
                function4 = (Function1) ml.f79518t;
                jVar4 = (j) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                nVarN = (x0X.n) objN2;
                if (nVarN instanceof x0X.n.C1979n) {
                    nVarN = new x0X.n.C1979n(aw.j.n((NetworkError) ((x0X.n.C1979n) nVarN).n(), "SpiderSenseSetupperImpl"));
                } else if (!(nVarN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                j jVar16 = jVar4;
                str3 = str4;
                jVar3 = jVar16;
                if (nVarN instanceof x0X.n.C1979n) {
                    function4.invoke(p096yZ.w6.O((ifA.w6) ((x0X.n.C1979n) nVarN).n(), spiderSenseServerSettings2 != null));
                    if (spiderSenseServerSettings2 != null) {
                        return jVar3.Uo(spiderSenseServerSettings2, str3, true);
                    }
                    Function1 function14 = jVar3.f79509O;
                    ml.f79515n = str3;
                    ml.f79518t = null;
                    ml.f79512O = null;
                    ml.J2 = null;
                    ml.f79513S = 5;
                    objN2 = function14.invoke(ml);
                    if (objN2 != coroutine_suspended) {
                        str6 = str3;
                        if (((Boolean) objN2).booleanValue()) {
                        }
                    }
                } else {
                    if (!(nVarN instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    spiderSenseServerSettings3 = (SpiderSenseServerSettings) ((x0X.n.w6) nVarN).n();
                    Kre.I28 i2112 = jVar3.nr;
                    ml.f79515n = jVar3;
                    ml.f79518t = function4;
                    ml.f79512O = str3;
                    ml.J2 = spiderSenseServerSettings3;
                    ml.f79513S = 6;
                    objRl = i2112.rl(spiderSenseServerSettings3, ml);
                    if (objRl != coroutine_suspended) {
                        spiderSenseServerSettings4 = spiderSenseServerSettings3;
                        objN2 = objRl;
                        jVar5 = jVar3;
                        function5 = function4;
                        str5 = str3;
                        nVar3 = (x0X.n) objN2;
                        if (nVar3 instanceof x0X.n.C1979n) {
                            function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                        } else if (!(nVar3 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
                    }
                }
                return coroutine_suspended;
            case 5:
                str6 = (String) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                if (((Boolean) objN2).booleanValue()) {
                }
            case 6:
                spiderSenseServerSettings4 = (SpiderSenseServerSettings) ml.J2;
                str5 = (String) ml.f79512O;
                function5 = (Function1) ml.f79518t;
                jVar5 = (j) ml.f79515n;
                ResultKt.throwOnFailure(objN2);
                nVar3 = (x0X.n) objN2;
                if (nVar3 instanceof x0X.n.C1979n) {
                    function5.invoke(p096yZ.w6.xMQ((Throwable) ((x0X.n.C1979n) nVar3).n()));
                } else if (!(nVar3 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                return KN(jVar5, spiderSenseServerSettings4, str5, false, 2, null);
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    static /* synthetic */ n KN(j jVar, SpiderSenseServerSettings spiderSenseServerSettings, String str, boolean z2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z2 = false;
        }
        return jVar.Uo(spiderSenseServerSettings, str, z2);
    }

    private final n Uo(SpiderSenseServerSettings spiderSenseServerSettings, String str, boolean z2) {
        return new n(p096yZ.w6.Uo(spiderSenseServerSettings, str), z2);
    }

    @Override // gp2.j
    public Wre n(Function1 errorLogger) {
        Intrinsics.checkNotNullParameter(errorLogger, "errorLogger");
        return fuX.iF(new w6(errorLogger, null));
    }
}
