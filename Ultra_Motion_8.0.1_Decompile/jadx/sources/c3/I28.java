package c3;

import GJW.Dsr;
import GJW.OU;
import GJW.lej;
import GJW.vd;
import TFv.Z;
import TFv.nKK;
import TFv.r;
import android.content.Context;
import com.applovin.sdk.AppLovinSdk;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import java.util.Iterator;
import java.util.Set;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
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
public final class I28 implements p055k.n {
    private final rB.Ml J2;
    private final Function1 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final K0.n f47309O;
    private final lej Uo;
    private final r gh;
    private final Function0 mUb;
    private final Context nr;
    private final p055k.n.InterfaceC1003n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f47310t;
    private final Function0 xMQ;
    public static final j qie = new j(null);
    public static final int az = 8;

    /* JADX INFO: loaded from: classes7.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f47311O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47312n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f47313r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47314t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47311O = obj;
            this.f47313r |= Integer.MIN_VALUE;
            return I28.this.n(null, this);
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f47315n;

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return I28.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f47315n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return CollectionsKt.listOf(I28.this.mUb.invoke());
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f47317O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        int f47318Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f47319n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ Object f47321r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f47322t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f47321r = obj;
            this.f47318Z |= Integer.MIN_VALUE;
            return I28.this.t(false, false, this);
        }
    }

    public I28(p055k.n.InterfaceC1003n config, String sdkKey, Context context, K0.n legal, rB.Ml ml, lej dispatcher, Function1 appLovinSdkProvider, Function0 appLovinNetworkProvider, Function0 aaidProvider) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(sdkKey, "sdkKey");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(dispatcher, "dispatcher");
        Intrinsics.checkNotNullParameter(appLovinSdkProvider, "appLovinSdkProvider");
        Intrinsics.checkNotNullParameter(appLovinNetworkProvider, "appLovinNetworkProvider");
        Intrinsics.checkNotNullParameter(aaidProvider, "aaidProvider");
        this.rl = config;
        this.f47310t = sdkKey;
        this.nr = context;
        this.f47309O = legal;
        this.J2 = ml;
        this.Uo = dispatcher;
        this.KN = appLovinSdkProvider;
        this.xMQ = appLovinNetworkProvider;
        this.mUb = aaidProvider;
        this.gh = nKK.rl(1, 0, null, 6, null);
    }

    public /* synthetic */ I28(p055k.n.InterfaceC1003n interfaceC1003n, String str, final Context context, K0.n nVar, rB.Ml ml, lej lejVar, Function1 function1, Function0 function0, Function0 function2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC1003n, str, context, nVar, ml, (i2 & 32) != 0 ? OU.rl() : lejVar, (i2 & 64) != 0 ? new Function1() { // from class: c3.n
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return I28.KN((Context) obj);
            }
        } : function1, (i2 & 128) != 0 ? new Function0() { // from class: c3.w6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.xMQ();
            }
        } : function0, (i2 & 256) != 0 ? new Function0() { // from class: c3.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return I28.mUb(context);
            }
        } : function2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppLovinSdk KN(Context it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return AppLovinSdk.getInstance(it);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(Context context) {
        String id = AdvertisingIdClient.getAdvertisingIdInfo(context).getId();
        Intrinsics.checkNotNull(id);
        return id;
    }

    private final Object qie(AppLovinSdk appLovinSdk, Continuation continuation) {
        return Dsr.Uo(this.Uo, new n(null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final gBz.n xMQ() {
        return gBz.n.f70995n;
    }

    @Override // p055k.n
    public p055k.n.InterfaceC1003n getConfig() {
        return this.rl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p055k.n
    public Object n(Set set, Continuation continuation) throws Throwable {
        Ml ml;
        Iterator it;
        I28 i28;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f47313r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f47313r = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object obj = ml.f47311O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f47313r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            it = set.iterator();
            i28 = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) ml.f47314t;
            i28 = (I28) ml.f47312n;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            p055k.j jVar = (p055k.j) it.next();
            Pr.w6 w6VarUo = i28.f47309O.Uo();
            Tracker trackerN = jVar.n(i28.nr);
            ml.f47312n = i28;
            ml.f47314t = it;
            ml.f47313r = 1;
            if (w6VarUo.nr(trackerN, ml) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // p055k.n
    public Z nr() {
        return this.gh;
    }

    @Override // p055k.n
    public Object rl(p055k.j[] jVarArr, Continuation continuation) {
        return k.n.w6.n(this, jVarArr, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df A[PHI: r12 r13
      0x00df: PHI (r12v7 int) = (r12v2 int), (r12v6 int), (r12v13 int) binds: [B:41:0x00de, B:39:0x00db, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x00df: PHI (r13v13 c3.I28) = (r13v1 c3.I28), (r13v12 c3.I28), (r13v20 c3.I28) binds: [B:41:0x00de, B:39:0x00db, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00fc, code lost:
    
        if (r13.rl(r12, r0) == r1) goto L53;
     */
    @Override // p055k.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object t(boolean r12, boolean r13, kotlin.coroutines.Continuation r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: c3.I28.t(boolean, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
