package Foy;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.vd;
import TFv.Z;
import android.app.Activity;
import android.content.Context;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.ads.MaxInterstitialAd;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes2.dex */
public final class Wre extends Foy.w6 implements ScC.n {
    private final Context J2;
    private final Function1 KN;
    private final p055k.n Uo;
    private AtomicBoolean gh;
    private final vd mUb;
    private final Function1 xMQ;
    private static final j qie = new j(null);
    public static final int az = 8;
    private static final p055k.I28 ty = p055k.I28.INTERSTITIAL;

    /* JADX INFO: loaded from: classes9.dex */
    static final class I28 extends SuspendLambda implements Function1 {
        final /* synthetic */ Wre J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f6934O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6935n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f6936t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(String str, Wre wre, Continuation continuation) {
            super(1, continuation);
            this.f6934O = str;
            this.J2 = wre;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f6934O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            MaxInterstitialAd maxInterstitialAd;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6936t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                MaxInterstitialAd maxInterstitialAd2 = new MaxInterstitialAd(this.f6934O, this.J2.az());
                this.f6935n = maxInterstitialAd2;
                this.f6936t = 1;
                Object objRl = Ha.I28.rl(maxInterstitialAd2, this);
                if (objRl == coroutine_suspended) {
                    return coroutine_suspended;
                }
                maxInterstitialAd = maxInterstitialAd2;
                obj = objRl;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                maxInterstitialAd = (MaxInterstitialAd) this.f6935n;
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            Wre wre = this.J2;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(SL.I28.n((SL.Ml) ((x0X.n.C1979n) nVar).n()));
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return new x0X.n.w6(new Foy.j.C0109j(wre.J2(), (MaxAd) ((x0X.n.w6) nVar).n(), maxInterstitialAd));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6937O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6938n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f6939o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6941t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f6939o |= Integer.MIN_VALUE;
            return Wre.this.t(null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6942O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f6943S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6945n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f6946o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        long f6947r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6948t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6946o = obj;
            this.f6943S |= Integer.MIN_VALUE;
            return Wre.this.n(null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ ScC.n.C0320n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f6949O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6950n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, ScC.n.C0320n c0320n, Continuation continuation) {
            super(2, continuation);
            this.f6949O = str;
            this.J2 = c0320n;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Wre.this.new w6(this.f6949O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6950n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Wre wre = Wre.this;
                String str = this.f6949O;
                ScC.n.C0320n c0320n = this.J2;
                this.f6950n = 1;
                if (wre.t(str, c0320n, this) == coroutine_suspended) {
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
    public Wre(Context context, p055k.n adOrable, Function1 trackEvent, Function1 trackAdRevenueEvent, rB.Ml ml, vd loadScope) {
        super(ty, loadScope, ml);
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
    }

    public /* synthetic */ Wre(Context context, p055k.n nVar, Function1 function1, Function1 function2, rB.Ml ml, vd vdVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, nVar, function1, function2, ml, (i2 & 32) != 0 ? Lu.n(OU.t()) : vdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HI(Ref.BooleanRef booleanRef, Wre wre, ScC.n.C0320n c0320n, String str, MaxAd maxAd) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        if (!booleanRef.element) {
            booleanRef.element = true;
            wre.xMQ().invoke(c3.j.mUb(wre.Uo(), maxAd, c0320n.rl(), c0320n.n(), null, 8, null));
            wre.J2().nr(str);
            if (wre.O().getConfig().n().rl()) {
                C.nr(wre.mUb, null, null, wre.new w6(str, c0320n, null), 3, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final Object Ik(String str, ScC.n.C0320n c0320n, long j2, Continuation continuation) {
        return mUb(str, c0320n.rl(), c0320n.n(), j2, new I28(str, this, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(Ref.BooleanRef booleanRef, Wre wre, ScC.n.C0320n c0320n, MaxAd maxAd) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        if (!booleanRef.element) {
            booleanRef.element = true;
            wre.ty().invoke(wre.Uo().HI(maxAd, c0320n.rl(), c0320n.n()));
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ Object r(Wre wre, String str, ScC.n.C0320n c0320n, long j2, Continuation continuation, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            j2 = wre.O().getConfig().n().O();
        }
        return wre.Ik(str, c0320n, j2, continuation);
    }

    @Override // Foy.w6
    public p055k.n O() {
        return this.Uo;
    }

    public Context az() {
        return this.J2;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02d2 A[Catch: all -> 0x0048, TRY_ENTER, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:105:0x02de  */
    /* JADX WARN: Code duplicated, block: B:49:0x013b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0157  */
    /* JADX WARN: Code duplicated, block: B:53:0x015b  */
    /* JADX WARN: Code duplicated, block: B:56:0x016b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0170  */
    /* JADX WARN: Code duplicated, block: B:61:0x0176  */
    /* JADX WARN: Code duplicated, block: B:65:0x0194  */
    /* JADX WARN: Code duplicated, block: B:68:0x019d  */
    /* JADX WARN: Code duplicated, block: B:70:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:72:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:78:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:81:0x0205  */
    /* JADX WARN: Code duplicated, block: B:86:0x022c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0233 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x0264 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0275 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0279 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:97:0x02ba A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:16:0x0043, B:87:0x022d, B:89:0x0233, B:91:0x0264, B:92:0x026b, B:93:0x0275, B:95:0x0279, B:97:0x02ba, B:98:0x02c5, B:101:0x02d2, B:102:0x02d7, B:83:0x0210), top: B:107:0x002d }] */
    @Override // ScC.n
    public Object n(Activity activity, String str, ScC.n.C0320n c0320n, Continuation continuation) throws Throwable {
        n nVar;
        String str2;
        Object obj;
        Activity activity2;
        ScC.n.C0320n c0320n2;
        Wre wre;
        String str3;
        ScC.n.C0320n c0320n3;
        Wre wre2;
        long j2;
        Activity activity3;
        x0X.n nVar2;
        Object objN;
        MaxInterstitialAd maxInterstitialAd;
        final String str4;
        final Wre wre3;
        final ScC.n.C0320n c0320n4;
        Activity activity4;
        rB.Ml mlKN;
        Wre wre4;
        rB.Ml mlKN2;
        K6D.j jVarNr;
        K6D.j jVar;
        K6D.Ml mlO;
        x0X.n nVar3;
        x0X.n nVar4;
        p055k.Ml mlNr;
        Object w6Var;
        SL.j jVarRl;
        p055k.Ml mlJ2;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f6943S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f6943S = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        n nVar5 = nVar;
        Object objIk = nVar5.f6946o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar5.f6943S;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objIk);
                if (!O().getConfig().isEnabled()) {
                    return new x0X.n.C1979n(dI8.w6.j.f67295n);
                }
                Z zNr = O().nr();
                nVar5.f6945n = this;
                nVar5.f6948t = activity;
                str2 = str;
                nVar5.f6942O = str2;
                nVar5.J2 = c0320n;
                nVar5.f6943S = 1;
                Object objViF = TFv.fuX.ViF(zNr, nVar5);
                if (objViF != coroutine_suspended) {
                    obj = objViF;
                    activity2 = activity;
                    c0320n2 = c0320n;
                    wre = this;
                }
                return coroutine_suspended;
            }
            if (i3 == 1) {
                c0320n2 = (ScC.n.C0320n) nVar5.J2;
                str2 = (String) nVar5.f6942O;
                Activity activity5 = (Activity) nVar5.f6948t;
                wre = (Wre) nVar5.f6945n;
                ResultKt.throwOnFailure(objIk);
                obj = objIk;
                activity2 = activity5;
            } else {
                if (i3 == 2) {
                    long j3 = nVar5.f6947r;
                    c0320n3 = (ScC.n.C0320n) nVar5.J2;
                    String str5 = (String) nVar5.f6942O;
                    Activity activity6 = (Activity) nVar5.f6948t;
                    Wre wre5 = (Wre) nVar5.f6945n;
                    ResultKt.throwOnFailure(objIk);
                    activity3 = activity6;
                    str3 = str5;
                    j2 = j3;
                    wre2 = wre5;
                    nVar2 = (x0X.n) objIk;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        wre2.gh.set(false);
                        return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar2).n()).getMessage()));
                    }
                    if (nVar2 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    objN = ((x0X.n.w6) nVar2).n();
                    if (!((MaxInterstitialAd) objN).isReady()) {
                        objN = null;
                    }
                    maxInterstitialAd = (MaxInterstitialAd) objN;
                    if (maxInterstitialAd == null) {
                        mlKN = wre2.KN();
                        if (mlKN != null) {
                            tCX.j.KN(mlKN, ty, "max");
                        }
                        wre2.J2().nr(str3);
                        nVar5.f6945n = wre2;
                        nVar5.f6948t = activity3;
                        nVar5.f6942O = str3;
                        nVar5.J2 = c0320n3;
                        nVar5.f6943S = 3;
                        objIk = wre2.Ik(str3, c0320n3, j2, nVar5);
                        if (objIk != coroutine_suspended) {
                            wre4 = wre2;
                            c0320n4 = c0320n3;
                            activity4 = activity3;
                            nVar3 = (x0X.n) objIk;
                            if (nVar3 instanceof x0X.n.C1979n) {
                                wre4.gh.set(false);
                                return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                            }
                            if (!(nVar3 instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            maxInterstitialAd = (MaxInterstitialAd) ((x0X.n.w6) nVar3).n();
                            str4 = str3;
                            wre3 = wre4;
                            p055k.Ml mlKN3 = c3.j.KN(wre3.Uo(), str4, c0320n4.rl(), c0320n4.n(), null, 8, null);
                            wre3.xMQ().invoke(mlKN3);
                            mlKN2 = wre3.KN();
                            if (mlKN2 != null) {
                                jVarNr = null;
                            } else {
                                jVarNr = null;
                            }
                            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                            final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                            Function1 function1 = new Function1() { // from class: Foy.Ml
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return Wre.HI(booleanRef, wre3, c0320n4, str4, (MaxAd) obj2);
                                }
                            };
                            Function1 function2 = new Function1() { // from class: Foy.I28
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj2) {
                                    return Wre.ck(booleanRef2, wre3, c0320n4, (MaxAd) obj2);
                                }
                            };
                            nVar5.f6945n = wre3;
                            nVar5.f6948t = c0320n4;
                            nVar5.f6942O = jVarNr;
                            nVar5.J2 = null;
                            nVar5.f6943S = 4;
                            objIk = Ha.I28.n(maxInterstitialAd, activity4, function1, function2, nVar5);
                            if (objIk != coroutine_suspended) {
                                jVar = jVarNr;
                            }
                        }
                    } else {
                        str4 = str3;
                        wre3 = wre2;
                        c0320n4 = c0320n3;
                        activity4 = activity3;
                        p055k.Ml mlKN4 = c3.j.KN(wre3.Uo(), str4, c0320n4.rl(), c0320n4.n(), null, 8, null);
                        wre3.xMQ().invoke(mlKN4);
                        mlKN2 = wre3.KN();
                        if (mlKN2 != null) {
                            jVarNr = null;
                        } else {
                            jVarNr = null;
                        }
                        final Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
                        final Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
                        Function1 function3 = new Function1() { // from class: Foy.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return Wre.HI(booleanRef3, wre3, c0320n4, str4, (MaxAd) obj2);
                            }
                        };
                        Function1 function4 = new Function1() { // from class: Foy.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return Wre.ck(booleanRef4, wre3, c0320n4, (MaxAd) obj2);
                            }
                        };
                        nVar5.f6945n = wre3;
                        nVar5.f6948t = c0320n4;
                        nVar5.f6942O = jVarNr;
                        nVar5.J2 = null;
                        nVar5.f6943S = 4;
                        objIk = Ha.I28.n(maxInterstitialAd, activity4, function3, function4, nVar5);
                        if (objIk != coroutine_suspended) {
                            jVar = jVarNr;
                        }
                    }
                    return coroutine_suspended;
                }
                if (i3 == 3) {
                    c0320n4 = (ScC.n.C0320n) nVar5.J2;
                    str3 = (String) nVar5.f6942O;
                    activity4 = (Activity) nVar5.f6948t;
                    wre4 = (Wre) nVar5.f6945n;
                    ResultKt.throwOnFailure(objIk);
                    nVar3 = (x0X.n) objIk;
                    if (nVar3 instanceof x0X.n.C1979n) {
                        wre4.gh.set(false);
                        return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                    }
                    if (!(nVar3 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    maxInterstitialAd = (MaxInterstitialAd) ((x0X.n.w6) nVar3).n();
                    str4 = str3;
                    wre3 = wre4;
                    p055k.Ml mlKN5 = c3.j.KN(wre3.Uo(), str4, c0320n4.rl(), c0320n4.n(), null, 8, null);
                    wre3.xMQ().invoke(mlKN5);
                    mlKN2 = wre3.KN();
                    if (mlKN2 != null || (mlO = mlKN2.O()) == null) {
                        jVarNr = null;
                    } else {
                        jVarNr = K6D.Ml.n.nr(mlO, tCX.j.n(mlKN5), null, 2, null);
                    }
                    final Ref.BooleanRef booleanRef5 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef6 = new Ref.BooleanRef();
                    Function1 function5 = new Function1() { // from class: Foy.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Wre.HI(booleanRef5, wre3, c0320n4, str4, (MaxAd) obj2);
                        }
                    };
                    Function1 function6 = new Function1() { // from class: Foy.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Wre.ck(booleanRef6, wre3, c0320n4, (MaxAd) obj2);
                        }
                    };
                    nVar5.f6945n = wre3;
                    nVar5.f6948t = c0320n4;
                    nVar5.f6942O = jVarNr;
                    nVar5.J2 = null;
                    nVar5.f6943S = 4;
                    objIk = Ha.I28.n(maxInterstitialAd, activity4, function5, function6, nVar5);
                    if (objIk != coroutine_suspended) {
                        jVar = jVarNr;
                    }
                    return coroutine_suspended;
                }
                if (i3 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jVar = (K6D.j) nVar5.f6942O;
                c0320n4 = (ScC.n.C0320n) nVar5.f6948t;
                wre3 = (Wre) nVar5.f6945n;
                ResultKt.throwOnFailure(objIk);
            }
            nVar4 = (x0X.n) objIk;
            if (nVar4 instanceof x0X.n.C1979n) {
                SL.w6 w6Var2 = (SL.w6) ((x0X.n.C1979n) nVar4).n();
                MaxAd maxAdN = w6Var2.n();
                jVarRl = w6Var2.rl();
                mlJ2 = c3.j.J2(wre3.Uo(), maxAdN, jVarRl, c0320n4.rl(), c0320n4.n(), null, 16, null);
                wre3.xMQ().invoke(mlJ2);
                if (jVar != null) {
                    tCX.j.J2(jVar, jVarRl, "max", mlJ2.rl());
                }
                w6Var = new x0X.n.C1979n(SL.n.n(jVarRl));
            } else {
                if (!(nVar4 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                MaxAd maxAd = (MaxAd) ((x0X.n.w6) nVar4).n();
                wre3.xMQ().invoke(c3.j.rl(wre3.Uo(), maxAd, c0320n4.rl(), c0320n4.n(), null, 8, null));
                mlNr = c3.j.nr(wre3.Uo(), maxAd, c0320n4.rl(), c0320n4.n(), null, 8, null);
                wre3.xMQ().invoke(mlNr);
                if (jVar != null) {
                    jVar.n(tCX.j.n(mlNr).J2());
                }
                w6Var = new x0X.n.w6(Unit.INSTANCE);
            }
            wre3.gh.set(false);
            return w6Var;
            if (!((Boolean) obj).booleanValue()) {
                return new x0X.n.C1979n(dI8.w6.I28.f67292n);
            }
            if (wre.gh.getAndSet(true)) {
                x0X.n.C1979n c1979n = new x0X.n.C1979n(dI8.w6.n.f67297n);
                rB.Ml mlKN6 = wre.KN();
                if (mlKN6 != null) {
                    tCX.j.O(mlKN6, ty, "max");
                }
                return c1979n;
            }
            long jT2 = wre.O().getConfig().n().t();
            nVar5.f6945n = wre;
            nVar5.f6948t = activity2;
            nVar5.f6942O = str2;
            nVar5.J2 = c0320n2;
            nVar5.f6947r = jT2;
            nVar5.f6943S = 2;
            str3 = str2;
            c0320n3 = c0320n2;
            wre2 = wre;
            j2 = jT2;
            Object objIk2 = wre2.Ik(str3, c0320n3, j2, nVar5);
            if (objIk2 != coroutine_suspended) {
                activity3 = activity2;
                objIk = objIk2;
                nVar2 = (x0X.n) objIk;
                if (nVar2 instanceof x0X.n.C1979n) {
                    wre2.gh.set(false);
                    return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar2).n()).getMessage()));
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                objN = ((x0X.n.w6) nVar2).n();
                if (!((MaxInterstitialAd) objN).isReady()) {
                    objN = null;
                }
                maxInterstitialAd = (MaxInterstitialAd) objN;
                if (maxInterstitialAd == null) {
                    mlKN = wre2.KN();
                    if (mlKN != null) {
                        tCX.j.KN(mlKN, ty, "max");
                    }
                    wre2.J2().nr(str3);
                    nVar5.f6945n = wre2;
                    nVar5.f6948t = activity3;
                    nVar5.f6942O = str3;
                    nVar5.J2 = c0320n3;
                    nVar5.f6943S = 3;
                    objIk = wre2.Ik(str3, c0320n3, j2, nVar5);
                    if (objIk != coroutine_suspended) {
                        wre4 = wre2;
                        c0320n4 = c0320n3;
                        activity4 = activity3;
                        nVar3 = (x0X.n) objIk;
                        if (nVar3 instanceof x0X.n.C1979n) {
                            wre4.gh.set(false);
                            return new x0X.n.C1979n(new dI8.w6.Ml(((dI8.n) ((x0X.n.C1979n) nVar3).n()).getMessage()));
                        }
                        if (!(nVar3 instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        maxInterstitialAd = (MaxInterstitialAd) ((x0X.n.w6) nVar3).n();
                        str4 = str3;
                        wre3 = wre4;
                        p055k.Ml mlKN7 = c3.j.KN(wre3.Uo(), str4, c0320n4.rl(), c0320n4.n(), null, 8, null);
                        wre3.xMQ().invoke(mlKN7);
                        mlKN2 = wre3.KN();
                        if (mlKN2 != null) {
                            jVarNr = null;
                        } else {
                            jVarNr = null;
                        }
                        final Ref.BooleanRef booleanRef7 = new Ref.BooleanRef();
                        final Ref.BooleanRef booleanRef8 = new Ref.BooleanRef();
                        Function1 function7 = new Function1() { // from class: Foy.Ml
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return Wre.HI(booleanRef7, wre3, c0320n4, str4, (MaxAd) obj2);
                            }
                        };
                        Function1 function8 = new Function1() { // from class: Foy.I28
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj2) {
                                return Wre.ck(booleanRef8, wre3, c0320n4, (MaxAd) obj2);
                            }
                        };
                        nVar5.f6945n = wre3;
                        nVar5.f6948t = c0320n4;
                        nVar5.f6942O = jVarNr;
                        nVar5.J2 = null;
                        nVar5.f6943S = 4;
                        objIk = Ha.I28.n(maxInterstitialAd, activity4, function7, function8, nVar5);
                        if (objIk != coroutine_suspended) {
                            jVar = jVarNr;
                            nVar4 = (x0X.n) objIk;
                            if (nVar4 instanceof x0X.n.C1979n) {
                                SL.w6 w6Var3 = (SL.w6) ((x0X.n.C1979n) nVar4).n();
                                MaxAd maxAdN2 = w6Var3.n();
                                jVarRl = w6Var3.rl();
                                mlJ2 = c3.j.J2(wre3.Uo(), maxAdN2, jVarRl, c0320n4.rl(), c0320n4.n(), null, 16, null);
                                wre3.xMQ().invoke(mlJ2);
                                if (jVar != null) {
                                    tCX.j.J2(jVar, jVarRl, "max", mlJ2.rl());
                                }
                                w6Var = new x0X.n.C1979n(SL.n.n(jVarRl));
                            } else {
                                if (!(nVar4 instanceof x0X.n.w6)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                MaxAd maxAd2 = (MaxAd) ((x0X.n.w6) nVar4).n();
                                wre3.xMQ().invoke(c3.j.rl(wre3.Uo(), maxAd2, c0320n4.rl(), c0320n4.n(), null, 8, null));
                                mlNr = c3.j.nr(wre3.Uo(), maxAd2, c0320n4.rl(), c0320n4.n(), null, 8, null);
                                wre3.xMQ().invoke(mlNr);
                                if (jVar != null) {
                                    jVar.n(tCX.j.n(mlNr).J2());
                                }
                                w6Var = new x0X.n.w6(Unit.INSTANCE);
                            }
                            wre3.gh.set(false);
                            return w6Var;
                        }
                    }
                } else {
                    str4 = str3;
                    wre3 = wre2;
                    c0320n4 = c0320n3;
                    activity4 = activity3;
                    p055k.Ml mlKN8 = c3.j.KN(wre3.Uo(), str4, c0320n4.rl(), c0320n4.n(), null, 8, null);
                    wre3.xMQ().invoke(mlKN8);
                    mlKN2 = wre3.KN();
                    if (mlKN2 != null) {
                        jVarNr = null;
                    } else {
                        jVarNr = null;
                    }
                    final Ref.BooleanRef booleanRef9 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef10 = new Ref.BooleanRef();
                    Function1 function9 = new Function1() { // from class: Foy.Ml
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Wre.HI(booleanRef9, wre3, c0320n4, str4, (MaxAd) obj2);
                        }
                    };
                    Function1 function10 = new Function1() { // from class: Foy.I28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return Wre.ck(booleanRef10, wre3, c0320n4, (MaxAd) obj2);
                        }
                    };
                    nVar5.f6945n = wre3;
                    nVar5.f6948t = c0320n4;
                    nVar5.f6942O = jVarNr;
                    nVar5.J2 = null;
                    nVar5.f6943S = 4;
                    objIk = Ha.I28.n(maxInterstitialAd, activity4, function9, function10, nVar5);
                    if (objIk != coroutine_suspended) {
                        jVar = jVarNr;
                        nVar4 = (x0X.n) objIk;
                        if (nVar4 instanceof x0X.n.C1979n) {
                            SL.w6 w6Var4 = (SL.w6) ((x0X.n.C1979n) nVar4).n();
                            MaxAd maxAdN3 = w6Var4.n();
                            jVarRl = w6Var4.rl();
                            mlJ2 = c3.j.J2(wre3.Uo(), maxAdN3, jVarRl, c0320n4.rl(), c0320n4.n(), null, 16, null);
                            wre3.xMQ().invoke(mlJ2);
                            if (jVar != null) {
                                tCX.j.J2(jVar, jVarRl, "max", mlJ2.rl());
                            }
                            w6Var = new x0X.n.C1979n(SL.n.n(jVarRl));
                        } else {
                            if (!(nVar4 instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            MaxAd maxAd3 = (MaxAd) ((x0X.n.w6) nVar4).n();
                            wre3.xMQ().invoke(c3.j.rl(wre3.Uo(), maxAd3, c0320n4.rl(), c0320n4.n(), null, 8, null));
                            mlNr = c3.j.nr(wre3.Uo(), maxAd3, c0320n4.rl(), c0320n4.n(), null, 8, null);
                            wre3.xMQ().invoke(mlNr);
                            if (jVar != null) {
                                jVar.n(tCX.j.n(mlNr).J2());
                            }
                            w6Var = new x0X.n.w6(Unit.INSTANCE);
                        }
                        wre3.gh.set(false);
                        return w6Var;
                    }
                }
            }
            return coroutine_suspended;
        } catch (Throwable th) {
            1.gh.set(false);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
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
            boolean r0 = r12 instanceof Foy.Wre.Ml
            if (r0 == 0) goto L14
            r0 = r12
            Foy.Wre$Ml r0 = (Foy.Wre.Ml) r0
            int r1 = r0.f6939o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f6939o = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            Foy.Wre$Ml r0 = new Foy.Wre$Ml
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.J2
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.f6939o
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L49
            if (r1 == r3) goto L37
            if (r1 != r2) goto L2f
            kotlin.ResultKt.throwOnFailure(r12)
            goto La0
        L2f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L37:
            java.lang.Object r10 = r6.f6937O
            r11 = r10
            ScC.n$n r11 = (ScC.n.C0320n) r11
            java.lang.Object r10 = r6.f6941t
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r1 = r6.f6938n
            Foy.Wre r1 = (Foy.Wre) r1
            kotlin.ResultKt.throwOnFailure(r12)
        L47:
            r3 = r11
            goto L7b
        L49:
            kotlin.ResultKt.throwOnFailure(r12)
            k.n r12 = r9.O()
            k.n$n r12 = r12.getConfig()
            boolean r12 = r12.isEnabled()
            if (r12 != 0) goto L62
            x0X.n$n r10 = new x0X.n$n
            dI8.n$j r11 = dI8.n.j.f67287n
            r10.<init>(r11)
            return r10
        L62:
            k.n r12 = r9.O()
            TFv.Z r12 = r12.nr()
            r6.f6938n = r9
            r6.f6941t = r10
            r6.f6937O = r11
            r6.f6939o = r3
            java.lang.Object r12 = TFv.fuX.ViF(r12, r6)
            if (r12 != r0) goto L79
            goto L9f
        L79:
            r1 = r9
            goto L47
        L7b:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r11 = r12.booleanValue()
            if (r11 != 0) goto L8b
            x0X.n$n r10 = new x0X.n$n
            dI8.n$Ml r11 = dI8.n.Ml.f67285n
            r10.<init>(r11)
            return r10
        L8b:
            r11 = 0
            r6.f6938n = r11
            r6.f6941t = r11
            r6.f6937O = r11
            r6.f6939o = r2
            r4 = 0
            r7 = 4
            r8 = 0
            r2 = r10
            java.lang.Object r12 = r(r1, r2, r3, r4, r6, r7, r8)
            if (r12 != r0) goto La0
        L9f:
            return r0
        La0:
            x0X.n r12 = (x0X.n) r12
            boolean r10 = r12 instanceof x0X.n.C1979n
            if (r10 == 0) goto La7
            return r12
        La7:
            boolean r10 = r12 instanceof x0X.n.w6
            if (r10 == 0) goto Lbb
            x0X.n$w6 r12 = (x0X.n.w6) r12
            java.lang.Object r10 = r12.n()
            com.applovin.mediation.ads.MaxInterstitialAd r10 = (com.applovin.mediation.ads.MaxInterstitialAd) r10
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            x0X.n$w6 r11 = new x0X.n$w6
            r11.<init>(r10)
            return r11
        Lbb:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Foy.Wre.t(java.lang.String, ScC.n$n, kotlin.coroutines.Continuation):java.lang.Object");
    }

    public Function1 ty() {
        return this.xMQ;
    }

    @Override // Foy.w6
    public Function1 xMQ() {
        return this.KN;
    }
}
