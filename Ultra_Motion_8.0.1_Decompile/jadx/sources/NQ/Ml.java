package NQ;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.vd;
import NQ.Dsr.j;
import TFv.Z;
import android.app.Activity;
import android.content.Context;
import com.google.android.gms.ads.AdValue;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.ads.ResponseInfo;
import com.google.android.gms.ads.interstitial.InterstitialAd;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Ml extends NQ.j implements ScC.n {
    private final Context J2;
    private final Function1 KN;
    private final p055k.n Uo;
    private AtomicBoolean gh;
    private final vd mUb;
    private final p055k.n.InterfaceC1003n qie;
    private final Function1 xMQ;
    private static final j az = new j(null);
    public static final int ty = 8;
    private static final p055k.I28 HI = p055k.I28.INTERSTITIAL;

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f10790O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10791n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(String str, Continuation continuation) {
            super(1, continuation);
            this.f10790O = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Ml.this.new I28(this.f10790O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            I28 i28;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10791n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Context contextAz = Ml.this.az();
                String str = this.f10790O;
                this.f10791n = 1;
                i28 = this;
                obj = p040ee.j.t(contextAz, str, null, i28, 4, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                i28 = this;
            }
            x0X.n nVar = (x0X.n) obj;
            Ml ml = Ml.this;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(Tv6.Ml.n((LoadAdError) ((x0X.n.C1979n) nVar).n()));
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            InterstitialAd interstitialAd = (InterstitialAd) ((x0X.n.w6) nVar).n();
            return new x0X.n.w6(ml.J2().new j(interstitialAd, interstitialAd.getResponseInfo(), System.currentTimeMillis()));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: NQ.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0237Ml extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10793O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10794n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f10795o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10797t;

        C0237Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f10795o |= Integer.MIN_VALUE;
            return Ml.this.t(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f10798O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f10800Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f10801g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10802n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        long f10803o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f10804r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10805t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10800Z = obj;
            this.f10801g |= Integer.MIN_VALUE;
            return Ml.this.n(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ ScC.n.C0320n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ InterstitialAd f10806O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10807n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(InterstitialAd interstitialAd, ScC.n.C0320n c0320n, Continuation continuation) {
            super(2, continuation);
            this.f10806O = interstitialAd;
            this.J2 = c0320n;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new w6(this.f10806O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f10807n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Ml ml = Ml.this;
                String adUnitId = this.f10806O.getAdUnitId();
                Intrinsics.checkNotNullExpressionValue(adUnitId, "getAdUnitId(...)");
                ScC.n.C0320n c0320n = this.J2;
                this.f10807n = 1;
                if (ml.t(adUnitId, c0320n, this) == coroutine_suspended) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ml(Context context, p055k.n adOrable, Function1 trackEvent, Function1 trackAdRevenueEvent, rB.Ml ml, vd loadScope) {
        super(HI, loadScope, ml);
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(adOrable, "adOrable");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(trackAdRevenueEvent, "trackAdRevenueEvent");
        Intrinsics.checkNotNullParameter(loadScope, "loadScope");
        this.J2 = context;
        this.Uo = adOrable;
        this.KN = trackEvent;
        this.xMQ = trackAdRevenueEvent;
        this.mUb = loadScope;
        this.gh = new AtomicBoolean(false);
        this.qie = O().getConfig();
    }

    public /* synthetic */ Ml(Context context, p055k.n nVar, Function1 function1, Function1 function2, rB.Ml ml, vd vdVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, nVar, function1, function2, ml, (i2 & 32) != 0 ? Lu.n(OU.t()) : vdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(Ml ml, InterstitialAd interstitialAd, ResponseInfo responseInfo, ScC.n.C0320n c0320n) {
        Function1 function1XMQ = ml.xMQ();
        Ak.Ml mlUo = ml.Uo();
        String adUnitId = interstitialAd.getAdUnitId();
        Intrinsics.checkNotNullExpressionValue(adUnitId, "getAdUnitId(...)");
        function1XMQ.invoke(Ak.Ml.mUb(mlUo, adUnitId, responseInfo != null ? responseInfo.getResponseId() : null, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, c0320n.rl(), c0320n.n(), null, 32, null));
        Dsr dsrJ2 = ml.J2();
        String adUnitId2 = interstitialAd.getAdUnitId();
        Intrinsics.checkNotNullExpressionValue(adUnitId2, "getAdUnitId(...)");
        dsrJ2.nr(adUnitId2);
        if (ml.O().getConfig().n().rl()) {
            C.nr(ml.mUb, null, null, ml.new w6(interstitialAd, c0320n, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    private final Object Ik(String str, ScC.n.C0320n c0320n, long j2, Continuation continuation) {
        return mUb(str, c0320n.rl(), c0320n.n(), j2, new I28(str, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(Ml ml, InterstitialAd interstitialAd, ResponseInfo responseInfo, ScC.n.C0320n c0320n, AdValue adValue) {
        Intrinsics.checkNotNullParameter(adValue, "adValue");
        Function1 function1Ty = ml.ty();
        Ak.Ml mlUo = ml.Uo();
        String adUnitId = interstitialAd.getAdUnitId();
        Intrinsics.checkNotNullExpressionValue(adUnitId, "getAdUnitId(...)");
        String responseId = responseInfo != null ? responseInfo.getResponseId() : null;
        String mediationAdapterClassName = responseInfo != null ? responseInfo.getMediationAdapterClassName() : null;
        Long lValueOf = Long.valueOf(adValue.getValueMicros());
        String currencyCode = adValue.getCurrencyCode();
        Intrinsics.checkNotNullExpressionValue(currencyCode, "getCurrencyCode(...)");
        function1Ty.invoke(mlUo.HI(adUnitId, responseId, mediationAdapterClassName, lValueOf, currencyCode, c0320n.rl(), c0320n.n()));
        return Unit.INSTANCE;
    }

    static /* synthetic */ Object r(Ml ml, String str, ScC.n.C0320n c0320n, long j2, Continuation continuation, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            j2 = ml.qie.n().O();
        }
        return ml.Ik(str, c0320n, j2, continuation);
    }

    @Override // NQ.j
    public p055k.n O() {
        return this.Uo;
    }

    public Context az() {
        return this.J2;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:102:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:103:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:106:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:109:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:110:0x0302  */
    /* JADX WARN: Code duplicated, block: B:112:0x0306  */
    /* JADX WARN: Code duplicated, block: B:115:0x0329  */
    /* JADX WARN: Code duplicated, block: B:118:0x033c  */
    /* JADX WARN: Code duplicated, block: B:120:0x0342  */
    /* JADX WARN: Code duplicated, block: B:45:0x0137  */
    /* JADX WARN: Code duplicated, block: B:47:0x0153  */
    /* JADX WARN: Code duplicated, block: B:49:0x0157  */
    /* JADX WARN: Code duplicated, block: B:51:0x0165  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    /* JADX WARN: Code duplicated, block: B:57:0x018a  */
    /* JADX WARN: Code duplicated, block: B:60:0x0193  */
    /* JADX WARN: Code duplicated, block: B:62:0x01af  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01be  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:73:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x0211  */
    /* JADX WARN: Code duplicated, block: B:80:0x0220  */
    /* JADX WARN: Code duplicated, block: B:84:0x023f  */
    /* JADX WARN: Code duplicated, block: B:87:0x024e  */
    /* JADX WARN: Code duplicated, block: B:89:0x0265  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x026c  */
    /* JADX WARN: Code duplicated, block: B:92:0x0270  */
    /* JADX WARN: Code duplicated, block: B:95:0x0295  */
    /* JADX WARN: Code duplicated, block: B:98:0x02a6  */
    @Override // ScC.n
    public Object n(Activity activity, String str, ScC.n.C0320n c0320n, Continuation continuation) throws Throwable {
        n nVar;
        String str2;
        Object obj;
        Activity activity2;
        ScC.n.C0320n c0320n2;
        Ml ml;
        final ScC.n.C0320n c0320n3;
        String str3;
        long j2;
        Ml ml2;
        Activity activity3;
        x0X.n nVar2;
        Dsr.j jVar;
        final Ml ml3;
        rB.Ml mlKN;
        ScC.n.C0320n c0320n4;
        Activity activity4;
        final InterstitialAd interstitialAd;
        final ResponseInfo responseInfoRl;
        String responseId;
        String mediationAdapterClassName;
        rB.Ml mlKN2;
        K6D.j jVarRl;
        Object objN;
        K6D.j jVar2;
        InterstitialAd interstitialAd2;
        ResponseInfo responseInfo;
        K6D.Ml mlO;
        x0X.n nVar3;
        x0X.n nVar4;
        String responseId2;
        String mediationAdapterClassName2;
        String responseId3;
        p055k.Ml mlNr;
        Tv6.j jVar3;
        String responseId4;
        p055k.Ml mlJ2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f10801g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f10801g = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        n nVar5 = nVar;
        Object objIk = nVar5.f10800Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar5.f10801g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objIk);
            if (!this.qie.isEnabled()) {
                return new x0X.n.C1979n(dI8.w6.j.f67295n);
            }
            Z zNr = O().nr();
            nVar5.f10802n = this;
            nVar5.f10805t = activity;
            str2 = str;
            nVar5.f10798O = str2;
            nVar5.J2 = c0320n;
            nVar5.f10801g = 1;
            Object objViF = TFv.fuX.ViF(zNr, nVar5);
            if (objViF != coroutine_suspended) {
                obj = objViF;
                activity2 = activity;
                c0320n2 = c0320n;
                ml = this;
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            c0320n2 = (ScC.n.C0320n) nVar5.J2;
            str2 = (String) nVar5.f10798O;
            Activity activity5 = (Activity) nVar5.f10805t;
            ml = (Ml) nVar5.f10802n;
            ResultKt.throwOnFailure(objIk);
            obj = objIk;
            activity2 = activity5;
        } else {
            if (i3 == 2) {
                long j3 = nVar5.f10803o;
                c0320n3 = (ScC.n.C0320n) nVar5.J2;
                String str4 = (String) nVar5.f10798O;
                Activity activity6 = (Activity) nVar5.f10805t;
                Ml ml4 = (Ml) nVar5.f10802n;
                ResultKt.throwOnFailure(objIk);
                activity3 = activity6;
                str3 = str4;
                j2 = j3;
                ml2 = ml4;
                nVar2 = (x0X.n) objIk;
                if (nVar2 instanceof x0X.n.C1979n) {
                    ml2.gh.set(false);
                    return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar2).n()).getMessage()));
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                jVar = (Dsr.j) ((x0X.n.w6) nVar2).n();
                if (aC.n(jVar)) {
                    mlKN = ml2.KN();
                    if (mlKN != null) {
                        tCX.j.KN(mlKN, HI, "admob");
                    }
                    ml2.J2().nr(str3);
                    nVar5.f10802n = ml2;
                    nVar5.f10805t = activity3;
                    nVar5.f10798O = str3;
                    nVar5.J2 = c0320n3;
                    nVar5.f10801g = 3;
                    objIk = ml2.Ik(str3, c0320n3, j2, nVar5);
                    if (objIk != coroutine_suspended) {
                        ml3 = ml2;
                        c0320n4 = c0320n3;
                        activity4 = activity3;
                        nVar3 = (x0X.n) objIk;
                        if (nVar3 instanceof x0X.n.C1979n) {
                            ml3.gh.set(false);
                            return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                        }
                        if (!(nVar3 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        jVar = (Dsr.j) ((x0X.n.w6) nVar3).n();
                        activity3 = activity4;
                        c0320n3 = c0320n4;
                        interstitialAd = (InterstitialAd) jVar.n();
                        responseInfoRl = jVar.rl();
                        Ak.Ml mlUo = ml3.Uo();
                        String adUnitId = interstitialAd.getAdUnitId();
                        Intrinsics.checkNotNullExpressionValue(adUnitId, "getAdUnitId(...)");
                        if (responseInfoRl != null) {
                            responseId = responseInfoRl.getResponseId();
                        } else {
                            responseId = null;
                        }
                        if (responseInfoRl != null) {
                            mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                        } else {
                            mediationAdapterClassName = null;
                        }
                        p055k.Ml mlKN3 = Ak.Ml.KN(mlUo, adUnitId, responseId, mediationAdapterClassName, c0320n3.rl(), c0320n3.n(), null, 32, null);
                        ml3.xMQ().invoke(mlKN3);
                        mlKN2 = ml3.KN();
                        if (mlKN2 != null) {
                            jVarRl = null;
                        } else {
                            jVarRl = null;
                        }
                        Function0 function0 = new Function0() { // from class: NQ.n
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Ml.HI(this.f10856n, interstitialAd, responseInfoRl, c0320n3);
                            }
                        };
                        Function1 function1 = new Function1() { // from class: NQ.w6
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return Ml.ck(this.f10859n, interstitialAd, responseInfoRl, c0320n3, (AdValue) obj2);
                            }
                        };
                        nVar5.f10802n = ml3;
                        nVar5.f10805t = c0320n3;
                        nVar5.f10798O = interstitialAd;
                        nVar5.J2 = responseInfoRl;
                        nVar5.f10804r = jVarRl;
                        nVar5.f10801g = 4;
                        objN = p040ee.j.n(interstitialAd, activity3, function0, function1, nVar5);
                        if (objN != coroutine_suspended) {
                            jVar2 = jVarRl;
                            interstitialAd2 = interstitialAd;
                            responseInfo = responseInfoRl;
                            objIk = objN;
                        }
                    }
                } else {
                    ml3 = ml2;
                    interstitialAd = (InterstitialAd) jVar.n();
                    responseInfoRl = jVar.rl();
                    Ak.Ml mlUo2 = ml3.Uo();
                    String adUnitId2 = interstitialAd.getAdUnitId();
                    Intrinsics.checkNotNullExpressionValue(adUnitId2, "getAdUnitId(...)");
                    if (responseInfoRl != null) {
                        responseId = responseInfoRl.getResponseId();
                    } else {
                        responseId = null;
                    }
                    if (responseInfoRl != null) {
                        mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                    } else {
                        mediationAdapterClassName = null;
                    }
                    p055k.Ml mlKN4 = Ak.Ml.KN(mlUo2, adUnitId2, responseId, mediationAdapterClassName, c0320n3.rl(), c0320n3.n(), null, 32, null);
                    ml3.xMQ().invoke(mlKN4);
                    mlKN2 = ml3.KN();
                    if (mlKN2 != null) {
                        jVarRl = null;
                    } else {
                        jVarRl = null;
                    }
                    Function0 function2 = new Function0() { // from class: NQ.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Ml.HI(this.f10856n, interstitialAd, responseInfoRl, c0320n3);
                        }
                    };
                    Function1 function3 = new Function1() { // from class: NQ.w6
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Ml.ck(this.f10859n, interstitialAd, responseInfoRl, c0320n3, (AdValue) obj2);
                        }
                    };
                    nVar5.f10802n = ml3;
                    nVar5.f10805t = c0320n3;
                    nVar5.f10798O = interstitialAd;
                    nVar5.J2 = responseInfoRl;
                    nVar5.f10804r = jVarRl;
                    nVar5.f10801g = 4;
                    objN = p040ee.j.n(interstitialAd, activity3, function2, function3, nVar5);
                    if (objN != coroutine_suspended) {
                        jVar2 = jVarRl;
                        interstitialAd2 = interstitialAd;
                        responseInfo = responseInfoRl;
                        objIk = objN;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 3) {
                c0320n4 = (ScC.n.C0320n) nVar5.J2;
                str3 = (String) nVar5.f10798O;
                activity4 = (Activity) nVar5.f10805t;
                ml3 = (Ml) nVar5.f10802n;
                ResultKt.throwOnFailure(objIk);
                nVar3 = (x0X.n) objIk;
                if (nVar3 instanceof x0X.n.C1979n) {
                    ml3.gh.set(false);
                    return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                }
                if (!(nVar3 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                jVar = (Dsr.j) ((x0X.n.w6) nVar3).n();
                activity3 = activity4;
                c0320n3 = c0320n4;
                interstitialAd = (InterstitialAd) jVar.n();
                responseInfoRl = jVar.rl();
                Ak.Ml mlUo3 = ml3.Uo();
                String adUnitId3 = interstitialAd.getAdUnitId();
                Intrinsics.checkNotNullExpressionValue(adUnitId3, "getAdUnitId(...)");
                if (responseInfoRl != null) {
                    responseId = responseInfoRl.getResponseId();
                } else {
                    responseId = null;
                }
                if (responseInfoRl != null) {
                    mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                } else {
                    mediationAdapterClassName = null;
                }
                p055k.Ml mlKN5 = Ak.Ml.KN(mlUo3, adUnitId3, responseId, mediationAdapterClassName, c0320n3.rl(), c0320n3.n(), null, 32, null);
                ml3.xMQ().invoke(mlKN5);
                mlKN2 = ml3.KN();
                if (mlKN2 != null || (mlO = mlKN2.O()) == null) {
                    jVarRl = null;
                } else {
                    jVarRl = mlO.rl(tCX.j.n(mlKN5), str3);
                }
                Function0 function4 = new Function0() { // from class: NQ.n
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Ml.HI(this.f10856n, interstitialAd, responseInfoRl, c0320n3);
                    }
                };
                Function1 function5 = new Function1() { // from class: NQ.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return Ml.ck(this.f10859n, interstitialAd, responseInfoRl, c0320n3, (AdValue) obj2);
                    }
                };
                nVar5.f10802n = ml3;
                nVar5.f10805t = c0320n3;
                nVar5.f10798O = interstitialAd;
                nVar5.J2 = responseInfoRl;
                nVar5.f10804r = jVarRl;
                nVar5.f10801g = 4;
                objN = p040ee.j.n(interstitialAd, activity3, function4, function5, nVar5);
                if (objN != coroutine_suspended) {
                    jVar2 = jVarRl;
                    interstitialAd2 = interstitialAd;
                    responseInfo = responseInfoRl;
                    objIk = objN;
                }
                return coroutine_suspended;
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jVar2 = (K6D.j) nVar5.f10804r;
            responseInfo = (ResponseInfo) nVar5.J2;
            interstitialAd2 = (InterstitialAd) nVar5.f10798O;
            c0320n3 = (ScC.n.C0320n) nVar5.f10805t;
            ml3 = (Ml) nVar5.f10802n;
            ResultKt.throwOnFailure(objIk);
        }
        nVar4 = (x0X.n) objIk;
        ml3.gh.set(false);
        if (nVar4 instanceof x0X.n.C1979n) {
            jVar3 = (Tv6.j) ((x0X.n.C1979n) nVar4).n();
            Ak.Ml mlUo4 = ml3.Uo();
            String adUnitId4 = interstitialAd2.getAdUnitId();
            Intrinsics.checkNotNullExpressionValue(adUnitId4, "getAdUnitId(...)");
            if (responseInfo != null) {
                responseId4 = responseInfo.getResponseId();
            } else {
                responseId4 = null;
            }
            mlJ2 = Ak.Ml.J2(mlUo4, adUnitId4, responseId4, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, jVar3, c0320n3.rl(), c0320n3.n(), null, 64, null);
            ml3.xMQ().invoke(mlJ2);
            if (jVar2 != null) {
                tCX.j.J2(jVar2, jVar3, "admob", mlJ2.rl());
            }
            return new x0X.n.C1979n(Tv6.n.rl(jVar3));
        }
        if (!(nVar4 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        Ak.Ml mlUo5 = ml3.Uo();
        String adUnitId5 = interstitialAd2.getAdUnitId();
        Intrinsics.checkNotNullExpressionValue(adUnitId5, "getAdUnitId(...)");
        if (responseInfo != null) {
            responseId2 = responseInfo.getResponseId();
        } else {
            responseId2 = null;
        }
        if (responseInfo != null) {
            mediationAdapterClassName2 = responseInfo.getMediationAdapterClassName();
        } else {
            mediationAdapterClassName2 = null;
        }
        ml3.xMQ().invoke(Ak.Ml.rl(mlUo5, adUnitId5, responseId2, mediationAdapterClassName2, c0320n3.rl(), c0320n3.n(), null, 32, null));
        Ak.Ml mlUo6 = ml3.Uo();
        String adUnitId6 = interstitialAd2.getAdUnitId();
        Intrinsics.checkNotNullExpressionValue(adUnitId6, "getAdUnitId(...)");
        if (responseInfo != null) {
            responseId3 = responseInfo.getResponseId();
        } else {
            responseId3 = null;
        }
        mlNr = Ak.Ml.nr(mlUo6, adUnitId6, responseId3, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, c0320n3.rl(), c0320n3.n(), null, 32, null);
        ml3.xMQ().invoke(mlNr);
        if (jVar2 != null) {
            jVar2.n(tCX.j.n(mlNr).J2());
        }
        return new x0X.n.w6(Unit.INSTANCE);
        if (!((Boolean) obj).booleanValue()) {
            return new x0X.n.C1979n(dI8.w6.I28.f67292n);
        }
        if (ml.gh.getAndSet(true)) {
            x0X.n.C1979n c1979n = new x0X.n.C1979n(dI8.w6.n.f67297n);
            rB.Ml mlKN6 = ml.KN();
            if (mlKN6 != null) {
                tCX.j.O(mlKN6, HI, "admob");
            }
            return c1979n;
        }
        long jT2 = ml.qie.n().t();
        nVar5.f10802n = ml;
        nVar5.f10805t = activity2;
        nVar5.f10798O = str2;
        nVar5.J2 = c0320n2;
        nVar5.f10803o = jT2;
        nVar5.f10801g = 2;
        c0320n3 = c0320n2;
        str3 = str2;
        j2 = jT2;
        ml2 = ml;
        Object objIk2 = ml2.Ik(str3, c0320n3, j2, nVar5);
        if (objIk2 != coroutine_suspended) {
            activity3 = activity2;
            objIk = objIk2;
            nVar2 = (x0X.n) objIk;
            if (nVar2 instanceof x0X.n.C1979n) {
                ml2.gh.set(false);
                return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar2).n()).getMessage()));
            }
            if (nVar2 instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            jVar = (Dsr.j) ((x0X.n.w6) nVar2).n();
            if (aC.n(jVar)) {
                mlKN = ml2.KN();
                if (mlKN != null) {
                    tCX.j.KN(mlKN, HI, "admob");
                }
                ml2.J2().nr(str3);
                nVar5.f10802n = ml2;
                nVar5.f10805t = activity3;
                nVar5.f10798O = str3;
                nVar5.J2 = c0320n3;
                nVar5.f10801g = 3;
                objIk = ml2.Ik(str3, c0320n3, j2, nVar5);
                if (objIk != coroutine_suspended) {
                    ml3 = ml2;
                    c0320n4 = c0320n3;
                    activity4 = activity3;
                    nVar3 = (x0X.n) objIk;
                    if (nVar3 instanceof x0X.n.C1979n) {
                        ml3.gh.set(false);
                        return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                    }
                    if (!(nVar3 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    jVar = (Dsr.j) ((x0X.n.w6) nVar3).n();
                    activity3 = activity4;
                    c0320n3 = c0320n4;
                    interstitialAd = (InterstitialAd) jVar.n();
                    responseInfoRl = jVar.rl();
                    Ak.Ml mlUo7 = ml3.Uo();
                    String adUnitId7 = interstitialAd.getAdUnitId();
                    Intrinsics.checkNotNullExpressionValue(adUnitId7, "getAdUnitId(...)");
                    if (responseInfoRl != null) {
                        responseId = responseInfoRl.getResponseId();
                    } else {
                        responseId = null;
                    }
                    if (responseInfoRl != null) {
                        mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                    } else {
                        mediationAdapterClassName = null;
                    }
                    p055k.Ml mlKN7 = Ak.Ml.KN(mlUo7, adUnitId7, responseId, mediationAdapterClassName, c0320n3.rl(), c0320n3.n(), null, 32, null);
                    ml3.xMQ().invoke(mlKN7);
                    mlKN2 = ml3.KN();
                    if (mlKN2 != null) {
                        jVarRl = null;
                    } else {
                        jVarRl = null;
                    }
                    Function0 function6 = new Function0() { // from class: NQ.n
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Ml.HI(this.f10856n, interstitialAd, responseInfoRl, c0320n3);
                        }
                    };
                    Function1 function7 = new Function1() { // from class: NQ.w6
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Ml.ck(this.f10859n, interstitialAd, responseInfoRl, c0320n3, (AdValue) obj2);
                        }
                    };
                    nVar5.f10802n = ml3;
                    nVar5.f10805t = c0320n3;
                    nVar5.f10798O = interstitialAd;
                    nVar5.J2 = responseInfoRl;
                    nVar5.f10804r = jVarRl;
                    nVar5.f10801g = 4;
                    objN = p040ee.j.n(interstitialAd, activity3, function6, function7, nVar5);
                    if (objN != coroutine_suspended) {
                        jVar2 = jVarRl;
                        interstitialAd2 = interstitialAd;
                        responseInfo = responseInfoRl;
                        objIk = objN;
                        nVar4 = (x0X.n) objIk;
                        ml3.gh.set(false);
                        if (nVar4 instanceof x0X.n.C1979n) {
                            jVar3 = (Tv6.j) ((x0X.n.C1979n) nVar4).n();
                            Ak.Ml mlUo8 = ml3.Uo();
                            String adUnitId8 = interstitialAd2.getAdUnitId();
                            Intrinsics.checkNotNullExpressionValue(adUnitId8, "getAdUnitId(...)");
                            if (responseInfo != null) {
                                responseId4 = responseInfo.getResponseId();
                            } else {
                                responseId4 = null;
                            }
                            mlJ2 = Ak.Ml.J2(mlUo8, adUnitId8, responseId4, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, jVar3, c0320n3.rl(), c0320n3.n(), null, 64, null);
                            ml3.xMQ().invoke(mlJ2);
                            if (jVar2 != null) {
                                tCX.j.J2(jVar2, jVar3, "admob", mlJ2.rl());
                            }
                            return new x0X.n.C1979n(Tv6.n.rl(jVar3));
                        }
                        if (!(nVar4 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Ak.Ml mlUo9 = ml3.Uo();
                        String adUnitId9 = interstitialAd2.getAdUnitId();
                        Intrinsics.checkNotNullExpressionValue(adUnitId9, "getAdUnitId(...)");
                        if (responseInfo != null) {
                            responseId2 = responseInfo.getResponseId();
                        } else {
                            responseId2 = null;
                        }
                        if (responseInfo != null) {
                            mediationAdapterClassName2 = responseInfo.getMediationAdapterClassName();
                        } else {
                            mediationAdapterClassName2 = null;
                        }
                        ml3.xMQ().invoke(Ak.Ml.rl(mlUo9, adUnitId9, responseId2, mediationAdapterClassName2, c0320n3.rl(), c0320n3.n(), null, 32, null));
                        Ak.Ml mlUo10 = ml3.Uo();
                        String adUnitId10 = interstitialAd2.getAdUnitId();
                        Intrinsics.checkNotNullExpressionValue(adUnitId10, "getAdUnitId(...)");
                        if (responseInfo != null) {
                            responseId3 = responseInfo.getResponseId();
                        } else {
                            responseId3 = null;
                        }
                        mlNr = Ak.Ml.nr(mlUo10, adUnitId10, responseId3, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, c0320n3.rl(), c0320n3.n(), null, 32, null);
                        ml3.xMQ().invoke(mlNr);
                        if (jVar2 != null) {
                            jVar2.n(tCX.j.n(mlNr).J2());
                        }
                        return new x0X.n.w6(Unit.INSTANCE);
                    }
                }
            } else {
                ml3 = ml2;
                interstitialAd = (InterstitialAd) jVar.n();
                responseInfoRl = jVar.rl();
                Ak.Ml mlUo11 = ml3.Uo();
                String adUnitId11 = interstitialAd.getAdUnitId();
                Intrinsics.checkNotNullExpressionValue(adUnitId11, "getAdUnitId(...)");
                if (responseInfoRl != null) {
                    responseId = responseInfoRl.getResponseId();
                } else {
                    responseId = null;
                }
                if (responseInfoRl != null) {
                    mediationAdapterClassName = responseInfoRl.getMediationAdapterClassName();
                } else {
                    mediationAdapterClassName = null;
                }
                p055k.Ml mlKN8 = Ak.Ml.KN(mlUo11, adUnitId11, responseId, mediationAdapterClassName, c0320n3.rl(), c0320n3.n(), null, 32, null);
                ml3.xMQ().invoke(mlKN8);
                mlKN2 = ml3.KN();
                if (mlKN2 != null) {
                    jVarRl = null;
                } else {
                    jVarRl = null;
                }
                Function0 function8 = new Function0() { // from class: NQ.n
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return Ml.HI(this.f10856n, interstitialAd, responseInfoRl, c0320n3);
                    }
                };
                Function1 function9 = new Function1() { // from class: NQ.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return Ml.ck(this.f10859n, interstitialAd, responseInfoRl, c0320n3, (AdValue) obj2);
                    }
                };
                nVar5.f10802n = ml3;
                nVar5.f10805t = c0320n3;
                nVar5.f10798O = interstitialAd;
                nVar5.J2 = responseInfoRl;
                nVar5.f10804r = jVarRl;
                nVar5.f10801g = 4;
                objN = p040ee.j.n(interstitialAd, activity3, function8, function9, nVar5);
                if (objN != coroutine_suspended) {
                    jVar2 = jVarRl;
                    interstitialAd2 = interstitialAd;
                    responseInfo = responseInfoRl;
                    objIk = objN;
                    nVar4 = (x0X.n) objIk;
                    ml3.gh.set(false);
                    if (nVar4 instanceof x0X.n.C1979n) {
                        jVar3 = (Tv6.j) ((x0X.n.C1979n) nVar4).n();
                        Ak.Ml mlUo12 = ml3.Uo();
                        String adUnitId12 = interstitialAd2.getAdUnitId();
                        Intrinsics.checkNotNullExpressionValue(adUnitId12, "getAdUnitId(...)");
                        if (responseInfo != null) {
                            responseId4 = responseInfo.getResponseId();
                        } else {
                            responseId4 = null;
                        }
                        mlJ2 = Ak.Ml.J2(mlUo12, adUnitId12, responseId4, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, jVar3, c0320n3.rl(), c0320n3.n(), null, 64, null);
                        ml3.xMQ().invoke(mlJ2);
                        if (jVar2 != null) {
                            tCX.j.J2(jVar2, jVar3, "admob", mlJ2.rl());
                        }
                        return new x0X.n.C1979n(Tv6.n.rl(jVar3));
                    }
                    if (!(nVar4 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Ak.Ml mlUo13 = ml3.Uo();
                    String adUnitId13 = interstitialAd2.getAdUnitId();
                    Intrinsics.checkNotNullExpressionValue(adUnitId13, "getAdUnitId(...)");
                    if (responseInfo != null) {
                        responseId2 = responseInfo.getResponseId();
                    } else {
                        responseId2 = null;
                    }
                    if (responseInfo != null) {
                        mediationAdapterClassName2 = responseInfo.getMediationAdapterClassName();
                    } else {
                        mediationAdapterClassName2 = null;
                    }
                    ml3.xMQ().invoke(Ak.Ml.rl(mlUo13, adUnitId13, responseId2, mediationAdapterClassName2, c0320n3.rl(), c0320n3.n(), null, 32, null));
                    Ak.Ml mlUo14 = ml3.Uo();
                    String adUnitId14 = interstitialAd2.getAdUnitId();
                    Intrinsics.checkNotNullExpressionValue(adUnitId14, "getAdUnitId(...)");
                    if (responseInfo != null) {
                        responseId3 = responseInfo.getResponseId();
                    } else {
                        responseId3 = null;
                    }
                    mlNr = Ak.Ml.nr(mlUo14, adUnitId14, responseId3, responseInfo != null ? responseInfo.getMediationAdapterClassName() : null, c0320n3.rl(), c0320n3.n(), null, 32, null);
                    ml3.xMQ().invoke(mlNr);
                    if (jVar2 != null) {
                        jVar2.n(tCX.j.n(mlNr).J2());
                    }
                    return new x0X.n.w6(Unit.INSTANCE);
                }
            }
        }
        return coroutine_suspended;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r12 == r0) goto L32;
     */
    @Override // ScC.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object t(java.lang.String r10, ScC.n.C0320n r11, kotlin.coroutines.Continuation r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof NQ.Ml.C0237Ml
            if (r0 == 0) goto L14
            r0 = r12
            NQ.Ml$Ml r0 = (NQ.Ml.C0237Ml) r0
            int r1 = r0.f10795o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f10795o = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            NQ.Ml$Ml r0 = new NQ.Ml$Ml
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.J2
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.f10795o
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L48
            if (r1 == r3) goto L36
            if (r1 != r2) goto L2e
            kotlin.ResultKt.throwOnFailure(r12)
            goto L99
        L2e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L36:
            java.lang.Object r10 = r6.f10793O
            r11 = r10
            ScC.n$n r11 = (ScC.n.C0320n) r11
            java.lang.Object r10 = r6.f10797t
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r1 = r6.f10794n
            NQ.Ml r1 = (NQ.Ml) r1
            kotlin.ResultKt.throwOnFailure(r12)
        L46:
            r3 = r11
            goto L74
        L48:
            kotlin.ResultKt.throwOnFailure(r12)
            k.n$n r12 = r9.qie
            boolean r12 = r12.isEnabled()
            if (r12 != 0) goto L5b
            x0X.n$n r10 = new x0X.n$n
            dI8.n$j r11 = dI8.n.j.f67287n
            r10.<init>(r11)
            return r10
        L5b:
            k.n r12 = r9.O()
            TFv.Z r12 = r12.nr()
            r6.f10794n = r9
            r6.f10797t = r10
            r6.f10793O = r11
            r6.f10795o = r3
            java.lang.Object r12 = TFv.fuX.ViF(r12, r6)
            if (r12 != r0) goto L72
            goto L98
        L72:
            r1 = r9
            goto L46
        L74:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r11 = r12.booleanValue()
            if (r11 != 0) goto L84
            x0X.n$n r10 = new x0X.n$n
            dI8.n$Ml r11 = dI8.n.Ml.f67285n
            r10.<init>(r11)
            return r10
        L84:
            r11 = 0
            r6.f10794n = r11
            r6.f10797t = r11
            r6.f10793O = r11
            r6.f10795o = r2
            r4 = 0
            r7 = 4
            r8 = 0
            r2 = r10
            java.lang.Object r12 = r(r1, r2, r3, r4, r6, r7, r8)
            if (r12 != r0) goto L99
        L98:
            return r0
        L99:
            x0X.n r12 = (x0X.n) r12
            boolean r10 = r12 instanceof x0X.n.C1979n
            if (r10 == 0) goto La0
            return r12
        La0:
            boolean r10 = r12 instanceof x0X.n.w6
            if (r10 == 0) goto Lb4
            x0X.n$w6 r12 = (x0X.n.w6) r12
            java.lang.Object r10 = r12.n()
            NQ.Dsr$j r10 = (NQ.Dsr.j) r10
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            x0X.n$w6 r11 = new x0X.n$w6
            r11.<init>(r10)
            return r11
        Lb4:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: NQ.Ml.t(java.lang.String, ScC.n$n, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public Function1 ty() {
        return this.xMQ;
    }

    @Override // NQ.j
    public Function1 xMQ() {
        return this.KN;
    }
}
