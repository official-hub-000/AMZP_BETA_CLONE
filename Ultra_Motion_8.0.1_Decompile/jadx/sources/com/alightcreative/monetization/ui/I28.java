package com.alightcreative.monetization.ui;

import GJW.vd;
import GJW.xuv;
import QmE.C2158z;
import QmE.Xo;
import QmE.iF;
import TFv.CN3;
import android.app.Activity;
import androidx.p017lifecycle.Lifecycle;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import cd.g9s;
import com.alightcreative.account.C;
import com.alightcreative.account.CloudBenefitValues;
import com.alightcreative.monorepo.settings.PlayfulUnlockStyle;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kgE.Zs;
import kgE.fuX;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p044f.eO;
import xAo.M;

/* JADX INFO: loaded from: classes3.dex */
public final class I28 extends uW.w6 {
    private final fVJ.n E2;
    private final String HI;
    private final String Ik;
    private final String KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Set f50595N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Boolean f50596S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private xuv f50597T;
    private final String Uo;
    private final YV.Wre ViF;
    private final eO WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final iF f50598X;
    private final Boolean XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final List f50599Z;
    private final String aYN;
    private final String az;
    private final String ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final fVJ.j f50600e;
    private final Nf7.j fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final fVJ.I28 f50601g;
    private final String gh;
    private final nYs.Ml iF;
    private final String mUb;
    private boolean nHg;
    private final fuX nY;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Integer f50602o;
    private final String qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final String f50603r;
    private xuv s7N;
    private final g9s te;
    private final String ty;
    private final String xMQ;
    public static final j wTp = new j(null);

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f50594v = 8;

    /* JADX INFO: renamed from: com.alightcreative.monetization.ui.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0673I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50605n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f50606t;

        C0673I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C0673I28 c0673i28 = I28.this.new C0673I28(continuation);
            c0673i28.f50606t = obj;
            return c0673i28;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((C0673I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x002a  */
        /* JADX WARN: Code duplicated, block: B:13:0x0036 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:16:0x0042  */
        /* JADX WARN: Code duplicated, block: B:18:0x004a  */
        /* JADX WARN: Code duplicated, block: B:20:0x0051  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0034 -> B:14:0x0037). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:18:0x004a
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r26) {
            /*
                r25 = this;
                r0 = r25
                java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r2 = r0.f50605n
                r3 = 1
                if (r2 == 0) goto L1d
                if (r2 != r3) goto L15
                java.lang.Object r2 = r0.f50606t
                GJW.vd r2 = (GJW.vd) r2
                kotlin.ResultKt.throwOnFailure(r26)
                goto L37
            L15:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r2)
                throw r1
            L1d:
                kotlin.ResultKt.throwOnFailure(r26)
                java.lang.Object r2 = r0.f50606t
                GJW.vd r2 = (GJW.vd) r2
            L24:
                boolean r4 = GJW.Lu.KN(r2)
                if (r4 == 0) goto L7a
                r0.f50606t = r2
                r0.f50605n = r3
                r4 = 1000(0x3e8, double:4.94E-321)
                java.lang.Object r4 = GJW.yg.rl(r4, r0)
                if (r4 != r1) goto L37
                return r1
            L37:
                com.alightcreative.monetization.ui.I28 r4 = com.alightcreative.monetization.ui.I28.this
                java.lang.Object r4 = r4.nr()
                r5 = r4
                R5.w6 r5 = (R5.w6) r5
                if (r5 == 0) goto L24
                com.alightcreative.monetization.ui.I28 r4 = com.alightcreative.monetization.ui.I28.this
                int r6 = r5.nr()
                if (r6 > 0) goto L51
                r1 = 0
                com.alightcreative.monetization.ui.I28.XQ(r4, r1)
                kotlin.Unit r1 = kotlin.Unit.INSTANCE
                return r1
            L51:
                int r6 = r5.nr()
                int r16 = r6 + (-1)
                r23 = 130047(0x1fbff, float:1.82235E-40)
                r24 = 0
                r6 = 0
                r7 = 0
                r8 = 0
                r9 = 0
                r10 = 0
                r11 = 0
                r12 = 0
                r13 = 0
                r14 = 0
                r15 = 0
                r17 = 0
                r18 = 0
                r19 = 0
                r20 = 0
                r21 = 0
                r22 = 0
                R5.w6 r5 = R5.w6.rl(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
                r4.mUb(r5)
                goto L24
            L7a:
                kotlin.Unit r1 = kotlin.Unit.INSTANCE
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.monetization.ui.I28.C0673I28.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ I28 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ R5.w6 f50607O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f50608n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ Activity f50609r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f50610t;

        /* JADX INFO: loaded from: classes9.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[YV.fuX.values().length];
                try {
                    iArr[YV.fuX.PENDING.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(R5.w6 w6Var, I28 i28, Activity activity, Continuation continuation) {
            super(2, continuation);
            this.f50607O = w6Var;
            this.J2 = i28;
            this.f50609r = activity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f50607O, this.J2, this.f50609r, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:31:0x0088  */
        /* JADX WARN: Code duplicated, block: B:33:0x00ae A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:34:0x00af  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            mg4.Ml mlRl;
            List list;
            mg4.j jVar;
            kgE.j jVar2;
            kgE.j jVarRl;
            I28 i28;
            Object objT;
            I28 i29;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50610t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mg4.w6 w6Var = (mg4.w6) this.f50607O.Ik().get(this.f50607O.az());
                mg4.n nVarCk = this.f50607O.ck();
                if (nVarCk != null && (mlRl = nVarCk.rl()) != null && (list = (List) mlRl.get(w6Var)) != null && (jVar = (mg4.j) CollectionsKt.getOrNull(list, this.f50607O.qie())) != null) {
                    R5.w6 w6Var2 = this.f50607O;
                    if (w6Var2.KN() == eO.CLOUD_COUNTDOWN || w6Var2.KN() == eO.CLOUD_ONE_CHANCE) {
                        kgE.j jVarN = jVar.n();
                        if (jVarN == null) {
                            jVarRl = jVar.rl();
                        } else {
                            jVar2 = jVarN;
                        }
                        if (jVar2 != null) {
                            i28 = this.J2;
                            Activity activity = this.f50609r;
                            i28.nY.t();
                            g9s g9sVar = i28.te;
                            String str = i28.aYN;
                            List listEF = i28.eF();
                            eO eOVar = i28.WPU;
                            this.f50608n = i28;
                            this.f50610t = 1;
                            objT = g9sVar.t(activity, jVar2, str, w6Var, listEF, eOVar, this);
                            if (objT == coroutine_suspended) {
                                return coroutine_suspended;
                            }
                            i29 = i28;
                            obj = objT;
                        }
                    } else {
                        jVarRl = w6Var2.O() ? jVar.n() : jVar.rl();
                    }
                    jVar2 = jVarRl;
                    if (jVar2 != null) {
                        i28 = this.J2;
                        Activity activity2 = this.f50609r;
                        i28.nY.t();
                        g9s g9sVar2 = i28.te;
                        String str2 = i28.aYN;
                        List listEF2 = i28.eF();
                        eO eOVar2 = i28.WPU;
                        this.f50608n = i28;
                        this.f50610t = 1;
                        objT = g9sVar2.t(activity2, jVar2, str2, w6Var, listEF2, eOVar2, this);
                        if (objT == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                        i29 = i28;
                        obj = objT;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i29 = (I28) this.f50608n;
            ResultKt.throwOnFailure(obj);
            x0X.n nVar = (x0X.n) obj;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (j.$EnumSwitchMapping$0[((YV.fuX) ((x0X.n.w6) nVar).n()).ordinal()] == 1) {
                    i29.xMQ(R5.n.Ml.f12456n);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50611n;

        /* JADX INFO: loaded from: classes6.dex */
        static final class j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ I28 f50613n;

            /* JADX INFO: renamed from: com.alightcreative.monetization.ui.I28$Wre$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            public /* synthetic */ class C0674j {
                public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                static {
                    int[] iArr = new int[Zs.values().length];
                    try {
                        iArr[Zs.Failed.ordinal()] = 1;
                    } catch (NoSuchFieldError unused) {
                    }
                    try {
                        iArr[Zs.Success.ordinal()] = 2;
                    } catch (NoSuchFieldError unused2) {
                    }
                    $EnumSwitchMapping$0 = iArr;
                }
            }

            j(I28 i28) {
                this.f50613n = i28;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(mg4.n nVar, Continuation continuation) {
                List list;
                mg4.j jVar;
                if (this.f50613n.f50595N == null) {
                    this.f50613n.f50595N = nVar.n();
                    if (this.f50613n.WPU == eO.CLOUD_COUNTDOWN && this.f50613n.f50600e.get() == null && (list = (List) nVar.rl().get(mg4.w6.UPSELL)) != null && (jVar = (mg4.j) CollectionsKt.firstOrNull(list)) != null) {
                        kgE.j jVarNr = jVar.nr();
                        Integer numN = jVarNr == null ? null : R5.j.n(jVar.O(), jVarNr);
                        if (numN != null) {
                            this.f50613n.f50600e.n(numN.intValue());
                        }
                    }
                }
                if (this.f50613n.nHg) {
                    int i2 = C0674j.$EnumSwitchMapping$0[nVar.O().ordinal()];
                    if (i2 == 1) {
                        this.f50613n.f50598X.n(new QmE.eO("PurchaseQueryState is Failed"));
                        this.f50613n.nHg = false;
                    } else if (i2 == 2) {
                        this.f50613n.f50598X.n(Xo.f12142n);
                        this.f50613n.nHg = false;
                    }
                }
                Set setN = nVar.n();
                Set set = this.f50613n.f50595N;
                if (set == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("previouslyHeldBenefits");
                    set = null;
                }
                if (SetsKt.minus(setN, (Iterable) set).isEmpty()) {
                    I28 i28 = this.f50613n;
                    R5.w6 w6Var = (R5.w6) i28.nr();
                    i28.mUb(w6Var != null ? R5.w6.rl(w6Var, nVar, null, false, 0, 0, false, false, null, null, false, 0, false, null, null, false, false, false, 131070, null) : null);
                } else {
                    this.f50613n.nY.ty();
                    this.f50613n.xMQ(new R5.n.w6(C.O(nVar.n())));
                }
                return Unit.INSTANCE;
            }
        }

        Wre(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new Wre(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50611n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreN = I28.this.f50601g.n(I28.this.Uo, I28.this.KN, I28.this.xMQ, I28.this.mUb, I28.this.gh, I28.this.qie, I28.this.az, I28.this.ty, I28.this.HI, I28.this.ck, I28.this.Ik, I28.this.f50603r);
                j jVar = new j(I28.this);
                this.f50611n = 1;
                if (wreN.n(jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.monetization.ui.I28$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0675j implements ViewModelProvider.Factory {
            final /* synthetic */ Integer HI;
            final /* synthetic */ Boolean Ik;
            final /* synthetic */ String J2;
            final /* synthetic */ String KN;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f50614O;
            final /* synthetic */ String Uo;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            final /* synthetic */ String f50615Z;
            final /* synthetic */ String az;
            final /* synthetic */ List ck;
            final /* synthetic */ String gh;
            final /* synthetic */ String mUb;
            final /* synthetic */ String nr;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            final /* synthetic */ eO f50616o;
            final /* synthetic */ String qie;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            final /* synthetic */ Boolean f50617r;
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f50618t;
            final /* synthetic */ String ty;
            final /* synthetic */ String xMQ;

            C0675j(n nVar, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2, eO eOVar, String str13) {
                this.rl = nVar;
                this.f50618t = str;
                this.nr = str2;
                this.f50614O = str3;
                this.J2 = str4;
                this.Uo = str5;
                this.KN = str6;
                this.xMQ = str7;
                this.mUb = str8;
                this.gh = str9;
                this.qie = str10;
                this.az = str11;
                this.ty = str12;
                this.HI = num;
                this.ck = list;
                this.Ik = bool;
                this.f50617r = bool2;
                this.f50616o = eOVar;
                this.f50615Z = str13;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                I28 i28N = this.rl.n(this.f50618t, this.nr, this.f50614O, this.J2, this.Uo, this.KN, this.xMQ, this.mUb, this.gh, this.qie, this.az, this.ty, this.HI, this.ck, this.Ik, this.f50617r, this.f50616o, this.f50615Z);
                Intrinsics.checkNotNull(i28N, "null cannot be cast to non-null type T of com.alightcreative.monetization.ui.PaywallViewModel.Companion.provideFactory.<no name provided>.create");
                return i28N;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2, eO eOVar, String str13) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            return new C0675j(assistedFactory, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, num, list, bool, bool2, eOVar, str13);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        I28 n(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2, eO eOVar, String str13);
    }

    /* JADX INFO: loaded from: classes4.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[eO.values().length];
            try {
                iArr[eO.CLOUD_CARDS_DISCOUNT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[eO.CLOUD_CARDS_TIERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[eO.CLOUD_CARDS_TIERS_NO_TRIAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[eO.CLOUD_COUNTDOWN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[eO.CLOUD_ONE_CHANCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I28(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, List list, Boolean bool, Boolean bool2, eO eOVar, String str13, YV.Wre monopoly, fuX iapManager, fVJ.I28 queryPurchaseStateUsecase, g9s purchaseBillingManager, nYs.Ml getAlightSettingsUseCase, Nf7.j firebasePaywallTracker, fVJ.n countdownPaywallSecondsLeftUseCase, fVJ.j countdownPaywallCardDiscountUseCase, iF eventLogger) {
        super(new Function1() { // from class: cd.l3D
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.Z((R5.w6) obj);
            }
        });
        Intrinsics.checkNotNullParameter(monopoly, "monopoly");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(queryPurchaseStateUsecase, "queryPurchaseStateUsecase");
        Intrinsics.checkNotNullParameter(purchaseBillingManager, "purchaseBillingManager");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(firebasePaywallTracker, "firebasePaywallTracker");
        Intrinsics.checkNotNullParameter(countdownPaywallSecondsLeftUseCase, "countdownPaywallSecondsLeftUseCase");
        Intrinsics.checkNotNullParameter(countdownPaywallCardDiscountUseCase, "countdownPaywallCardDiscountUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.Uo = str;
        this.KN = str2;
        this.xMQ = str3;
        this.mUb = str4;
        this.gh = str5;
        this.qie = str6;
        this.az = str7;
        this.ty = str8;
        this.HI = str9;
        this.ck = str10;
        this.Ik = str11;
        this.f50603r = str12;
        this.f50602o = num;
        this.f50599Z = list;
        this.XQ = bool;
        this.f50596S = bool2;
        this.WPU = eOVar;
        this.aYN = str13;
        this.ViF = monopoly;
        this.nY = iapManager;
        this.f50601g = queryPurchaseStateUsecase;
        this.te = purchaseBillingManager;
        this.iF = getAlightSettingsUseCase;
        this.fD = firebasePaywallTracker;
        this.E2 = countdownPaywallSecondsLeftUseCase;
        this.f50600e = countdownPaywallCardDiscountUseCase;
        this.f50598X = eventLogger;
    }

    private final boolean E() {
        return Intrinsics.areEqual(this.aYN, M.f79087n.getValue()) && com.alightcreative.app.motion.persist.j.INSTANCE.isFirstPaywall();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit G7(I28 i28, int i2, R5.w6 state) {
        Intrinsics.checkNotNullParameter(state, "state");
        boolean z2 = true;
        if (!state.ty() && i2 != 1) {
            z2 = false;
        }
        i28.mUb(R5.w6.rl(state, null, null, false, i2, 0, false, z2, null, null, false, 0, false, null, null, false, false, false, 130999, null));
        return Unit.INSTANCE;
    }

    private final void Jk() {
        xuv xuvVar = this.s7N;
        if (xuvVar != null) {
            xuv.j.rl(xuvVar, null, 1, null);
        }
        this.s7N = GJW.C.nr(ViewModelKt.n(this), null, null, new C0673I28(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void M7(boolean z2) {
        xMQ(R5.n.j.f12457n);
        this.f50598X.n(new QmE.j.t6(this.aYN, eF(), z2, this.WPU));
        if (this.nHg) {
            this.f50598X.n(new QmE.eO("User closed the paywall before setup completed"));
        }
    }

    private final void Rl() {
        xuv xuvVar = this.f50597T;
        if (xuvVar != null) {
            xuv.j.rl(xuvVar, null, 1, null);
        }
        this.f50597T = GJW.C.nr(ViewModelKt.n(this), null, null, new Wre(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final R5.Ml Z(R5.w6 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return R5.j.nr(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit a(I28 i28, R5.I28.n.j.EnumC0293j enumC0293j, R5.w6 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        i28.mUb(R5.w6.rl(it, null, null, false, 0, 0, false, false, null, null, false, 0, false, new R5.I28.n.j(enumC0293j), null, false, false, false, 126975, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit dR0(I28 i28, Activity activity, R5.w6 state) {
        Intrinsics.checkNotNullParameter(state, "state");
        GJW.C.nr(ViewModelKt.n(i28), null, null, new Ml(state, i28, activity, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List eF() {
        return CollectionsKt.listOfNotNull((Object[]) new String[]{this.Uo, this.KN, this.xMQ, this.mUb, this.gh, this.qie, this.az, this.ty, this.HI, this.ck, this.Ik, this.f50603r});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit eWT(I28 i28, int i2, R5.w6 state) {
        int i3;
        Intrinsics.checkNotNullParameter(state, "state");
        boolean z2 = true;
        if (state.ty()) {
            i3 = i2;
        } else {
            List list = i28.f50599Z;
            i3 = i2;
            if (i3 != (list != null ? list.size() : mg4.w6.values().length) - 1) {
                z2 = false;
            }
        }
        i28.mUb(R5.w6.rl(state, null, null, false, 0, i3, false, z2, null, null, false, 0, false, null, null, false, false, false, 130991, null));
        return Unit.INSTANCE;
    }

    private final boolean n1() {
        R5.w6 w6Var = (R5.w6) nr();
        if (w6Var != null && !w6Var.ty()) {
            return false;
        }
        if (this.WPU != eO.PLAYFUL_UNLOCK_FT) {
            return true;
        }
        R5.w6 w6Var2 = (R5.w6) nr();
        if (Intrinsics.areEqual(w6Var2 != null ? w6Var2.xMQ() : null, R5.I28.w6.f12434n)) {
            return false;
        }
        R5.w6 w6Var3 = (R5.w6) nr();
        if (Intrinsics.areEqual(w6Var3 != null ? w6Var3.xMQ() : null, R5.I28.j.f12428n)) {
            return true;
        }
        nYs.j jVarInvoke = this.iF.invoke();
        return jVarInvoke != null && jVarInvoke.nY();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ofS(I28 i28, R5.w6 it) {
        Intrinsics.checkNotNullParameter(it, "it");
        int iInvoke = i28.E2.invoke();
        if (iInvoke <= 0) {
            i28.M7(false);
        } else {
            i28.mUb(R5.w6.rl(it, null, null, false, 0, 0, false, false, null, null, false, iInvoke, false, null, null, false, false, false, 130047, null));
            i28.Jk();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.areEqual(r1 != null ? r1.xMQ() : null, R5.I28.j.f12428n) != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void p5(boolean r25) {
        /*
            r24 = this;
            r0 = r24
            f.eO r1 = r0.WPU
            f.eO r2 = p044f.eO.CLOUD_COUNTDOWN
            r3 = 0
            if (r1 == r2) goto L28
            f.eO r2 = p044f.eO.PLAYFUL_UNLOCK_FT
            if (r1 != r2) goto L24
            java.lang.Object r1 = r0.nr()
            R5.w6 r1 = (R5.w6) r1
            if (r1 == 0) goto L1a
            R5.I28 r1 = r1.xMQ()
            goto L1b
        L1a:
            r1 = r3
        L1b:
            R5.I28$j r2 = R5.I28.j.f12428n
            boolean r1 = kotlin.jvm.internal.Intrinsics.areEqual(r1, r2)
            if (r1 == 0) goto L24
            goto L28
        L24:
            r24.M7(r25)
            return
        L28:
            java.lang.Object r1 = r0.nr()
            R5.w6 r1 = (R5.w6) r1
            if (r1 == 0) goto L39
            boolean r1 = r1.o()
            if (r1 != 0) goto L39
            r0.FX()
        L39:
            java.lang.Object r1 = r0.nr()
            r4 = r1
            R5.w6 r4 = (R5.w6) r4
            if (r4 == 0) goto L62
            r22 = 129023(0x1f7ff, float:1.808E-40)
            r23 = 0
            r5 = 0
            r6 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r14 = 0
            r15 = 0
            r16 = 1
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            R5.w6 r3 = R5.w6.rl(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
        L62:
            r0.mUb(r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.monetization.ui.I28.p5(boolean):void");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit piY(I28 i28, R5.w6 state) {
        Intrinsics.checkNotNullParameter(state, "state");
        i28.mUb(R5.w6.rl(state, null, null, !state.O(), 0, 0, false, false, null, null, false, 0, false, null, null, false, false, false, 131067, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit xg(I28 i28, R5.w6 it) {
        R5.I28 i29;
        Intrinsics.checkNotNullParameter(it, "it");
        R5.I28 i28XMQ = it.xMQ();
        if (Intrinsics.areEqual(i28XMQ, R5.I28.w6.f12434n)) {
            i29 = R5.I28.n.C0295n.rl;
        } else if (Intrinsics.areEqual(i28XMQ, R5.I28.n.C0295n.rl)) {
            i29 = R5.I28.n.w6.rl;
        } else {
            if (!(i28XMQ instanceof R5.I28.n.j)) {
                return Unit.INSTANCE;
            }
            i29 = R5.I28.j.f12428n;
        }
        R5.I28 i210 = i29;
        if (i210 instanceof R5.I28.n.w6) {
            i28.f50598X.n(QmE.j.zpl.f12388n);
        }
        if (i210 instanceof R5.I28.j) {
            i28.f50598X.n(new QmE.j.IE(i28.aYN, i28.eF(), i28.WPU));
        }
        i28.mUb(R5.w6.rl(it, null, null, false, 0, 0, false, false, null, null, false, 0, false, i210, null, false, false, false, 126975, null));
        return Unit.INSTANCE;
    }

    public final void B() {
        if (n1()) {
            p5(true);
        }
    }

    public final void C() {
        this.f50598X.n(new QmE.j.fuX("iap_click_retry", null, 2, null));
        if (E()) {
            this.f50598X.n(C2158z.f12405n);
            this.nHg = true;
        }
        Rl();
    }

    public final void D(final R5.I28.n.j.EnumC0293j chosenBox) {
        Intrinsics.checkNotNullParameter(chosenBox, "chosenBox");
        gh(new Function1() { // from class: cd.UGc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.a(this.f47495n, chosenBox, (R5.w6) obj);
            }
        });
    }

    public final void FX() {
        this.f50598X.n(new QmE.j.W(this.WPU));
    }

    public final void GR() {
        R5.w6 w6Var = (R5.w6) nr();
        if (w6Var != null && w6Var.o()) {
            M();
        }
        R5.w6 w6Var2 = (R5.w6) nr();
        mUb(w6Var2 != null ? R5.w6.rl(w6Var2, null, null, false, 0, 0, false, false, null, null, false, 0, false, null, null, false, false, false, 129023, null) : null);
    }

    public final void I() {
        M7(false);
    }

    public final void J() {
        eO eOVar = this.WPU;
        int i2 = eOVar == null ? -1 : w6.$EnumSwitchMapping$0[eOVar.ordinal()];
        if (i2 == 4 || i2 == 5) {
            GR();
        }
    }

    public final void M() {
        this.f50598X.n(new QmE.j.D(this.WPU));
    }

    public final void Mx(final int i2) {
        gh(new Function1() { // from class: cd.s4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.G7(this.f47533n, i2, (R5.w6) obj);
            }
        });
    }

    public final void Nxk() {
        M7(false);
    }

    @Override // uW.w6
    public void O(Lifecycle lifecycle) {
        Intrinsics.checkNotNullParameter(lifecycle, "lifecycle");
        lifecycle.n(this.fD);
    }

    @Override // uW.w6
    public void Uo() {
        List listListOf;
        PlayfulUnlockStyle playfulUnlockStyleG;
        if (E()) {
            this.f50598X.n(C2158z.f12405n);
            this.nHg = true;
        }
        if (this.WPU == eO.CLOUD_COUNTDOWN && !this.E2.n()) {
            this.E2.rl();
        }
        eO eOVar = this.WPU;
        boolean z2 = eOVar == eO.PLAYFUL_UNLOCK_FT;
        Integer num = this.f50602o;
        int iIntValue = num != null ? num.intValue() : 0;
        Boolean bool = this.XQ;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        eO eOVar2 = this.WPU;
        int i2 = eOVar2 == null ? -1 : w6.$EnumSwitchMapping$0[eOVar2.ordinal()];
        boolean z3 = ((i2 == 1 || i2 == 2 || i2 == 3) && Intrinsics.areEqual(this.f50596S, Boolean.TRUE)) ? false : true;
        List list = this.f50599Z;
        if (list != null) {
            listListOf = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                listListOf.add(mg4.w6.values()[((Number) it.next()).intValue()]);
            }
        } else {
            listListOf = CollectionsKt.listOf(mg4.w6.STANDARD);
        }
        List list2 = listListOf;
        mg4.w6 w6Var = mg4.w6.STANDARD;
        CloudBenefitValues cloudBenefitValues = (CloudBenefitValues) this.nY.Z().getValue();
        Pair pair = TuplesKt.to(w6Var, cloudBenefitValues != null ? XFr.j.n(XFr.j.J2(cloudBenefitValues.getLowTier())) : null);
        mg4.w6 w6Var2 = mg4.w6.UPSELL;
        CloudBenefitValues cloudBenefitValues2 = (CloudBenefitValues) this.nY.Z().getValue();
        Map mapMapOf = MapsKt.mapOf(pair, TuplesKt.to(w6Var2, cloudBenefitValues2 != null ? XFr.j.n(XFr.j.J2(cloudBenefitValues2.getHighTier())) : null));
        nYs.j jVarInvoke = this.iF.invoke();
        boolean zV2 = jVarInvoke != null ? jVarInvoke.v() : false;
        int iInvoke = this.E2.invoke();
        R5.I28.w6 w6Var3 = R5.I28.w6.f12434n;
        eO eOVar3 = this.WPU;
        eO eOVar4 = eO.PLAYFUL_UNLOCK_FT;
        R5.I28.w6 w6Var4 = eOVar3 == eOVar4 ? w6Var3 : null;
        nYs.j jVarInvoke2 = this.iF.invoke();
        if (jVarInvoke2 == null || (playfulUnlockStyleG = jVarInvoke2.g()) == null) {
            playfulUnlockStyleG = PlayfulUnlockStyle.CALM;
        }
        PlayfulUnlockStyle playfulUnlockStyle = playfulUnlockStyleG;
        nYs.j jVarInvoke3 = this.iF.invoke();
        boolean zViF = jVarInvoke3 != null ? jVarInvoke3.ViF() : false;
        nYs.j jVarInvoke4 = this.iF.invoke();
        mUb(new R5.w6(null, eOVar, z2, iIntValue, 0, zBooleanValue, z3, list2, mapMapOf, zV2, iInvoke, false, w6Var4, playfulUnlockStyle, zViF, false, jVarInvoke4 != null ? jVarInvoke4.aYN() : false));
        Rl();
        if (this.WPU == eOVar4) {
            this.f50598X.n(QmE.j.ibE.f12299n);
        } else {
            this.f50598X.n(new QmE.j.IE(this.aYN, eF(), this.WPU));
        }
        if (this.WPU == eO.CLOUD_COUNTDOWN) {
            Jk();
        }
    }

    public final void Y() {
        p5(false);
    }

    public final void eTf() {
        gh(new Function1() { // from class: cd.c
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.xg(this.f47506n, (R5.w6) obj);
            }
        });
    }

    public final void fcU(final int i2) {
        gh(new Function1() { // from class: cd.r
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.eWT(this.f47531n, i2, (R5.w6) obj);
            }
        });
    }

    public final void ijL() {
        mg4.n nVarCk;
        String strNr;
        R5.w6 w6Var = (R5.w6) nr();
        if (w6Var == null || (nVarCk = w6Var.ck()) == null || (strNr = nVarCk.nr()) == null) {
            return;
        }
        xMQ(new R5.n.C0299n(strNr));
    }

    public final void k(final Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        gh(new Function1() { // from class: cd.Q
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.dR0(this.f47492n, activity, (R5.w6) obj);
            }
        });
    }

    public final void m() {
        this.f50598X.n(QmE.j.OB3.f12215n);
    }

    public final void pJg() {
        if (this.WPU == eO.CLOUD_COUNTDOWN) {
            gh(new Function1() { // from class: cd.ci
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return com.alightcreative.monetization.ui.I28.ofS(this.f47507n, (R5.w6) obj);
                }
            });
        }
    }

    public final void ul() {
        xMQ(R5.n.I28.f12455n);
        this.f50598X.n(new QmE.j.U(this.aYN, eF(), this.WPU));
    }

    public final void z() {
        gh(new Function1() { // from class: cd.SPz
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.monetization.ui.I28.piY(this.f47494n, (R5.w6) obj);
            }
        });
    }
}
