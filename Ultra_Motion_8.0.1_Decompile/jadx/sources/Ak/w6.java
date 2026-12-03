package Ak;

import GJW.Dsr;
import GJW.OU;
import GJW.lej;
import GJW.vd;
import TFv.Z;
import TFv.nKK;
import TFv.r;
import android.content.Context;
import com.bendingspoons.legal.privacy.Tracker;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.RequestConfiguration;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements p055k.n {
    private final lej J2;
    private final Function0 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final rB.Ml f3878O;
    private final Function0 Uo;
    private final K0.n nr;
    private final p055k.n.InterfaceC1003n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f3879t;
    private final r xMQ;
    public static final j mUb = new j(null);
    public static final int gh = 8;

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml extends SuspendLambda implements Function2 {
        final /* synthetic */ w6 J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ boolean f3880O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f3881n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ boolean f3882t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(boolean z2, boolean z3, w6 w6Var, Continuation continuation) {
            super(2, continuation);
            this.f3882t = z2;
            this.f3880O = z3;
            this.J2 = w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new Ml(this.f3882t, this.f3880O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f3881n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RequestConfiguration.Builder tagForUnderAgeOfConsent = new RequestConfiguration.Builder().setTagForChildDirectedTreatment(this.f3882t ? 1 : 0).setTagForUnderAgeOfConsent(this.f3882t ? 1 : 0);
            Intrinsics.checkNotNullExpressionValue(tagForUnderAgeOfConsent, "setTagForUnderAgeOfConsent(...)");
            if (this.f3880O) {
                tagForUnderAgeOfConsent.setTestDeviceIds(CollectionsKt.listOf(this.J2.KN.invoke()));
            }
            MobileAds.setRequestConfiguration(tagForUnderAgeOfConsent.build());
            return Unit.INSTANCE;
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    static final class n extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        boolean f3883O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f3884n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f3885o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f3887t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f3885o |= Integer.MIN_VALUE;
            return w6.this.t(false, false, this);
        }
    }

    /* JADX INFO: renamed from: Ak.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0000w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f3888O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f3889n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f3890r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f3891t;

        C0000w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f3888O = obj;
            this.f3890r |= Integer.MIN_VALUE;
            return w6.this.n(null, this);
        }
    }

    public w6(p055k.n.InterfaceC1003n config, Context context, K0.n legal, rB.Ml ml, lej dispatcher, Function0 admobNetworkProvider, Function0 aaidProvider) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(dispatcher, "dispatcher");
        Intrinsics.checkNotNullParameter(admobNetworkProvider, "admobNetworkProvider");
        Intrinsics.checkNotNullParameter(aaidProvider, "aaidProvider");
        this.rl = config;
        this.f3879t = context;
        this.nr = legal;
        this.f3878O = ml;
        this.J2 = dispatcher;
        this.Uo = admobNetworkProvider;
        this.KN = aaidProvider;
        this.xMQ = nKK.rl(1, 0, null, 6, null);
    }

    public /* synthetic */ w6(p055k.n.InterfaceC1003n interfaceC1003n, final Context context, K0.n nVar, rB.Ml ml, lej lejVar, Function0 function0, Function0 function1, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC1003n, context, nVar, ml, (i2 & 16) != 0 ? OU.rl() : lejVar, (i2 & 32) != 0 ? new Function0() { // from class: Ak.j
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.Uo();
            }
        } : function0, (i2 & 64) != 0 ? new Function0() { // from class: Ak.n
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return w6.KN(context);
            }
        } : function1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String KN(Context context) {
        String id = AdvertisingIdClient.getAdvertisingIdInfo(context).getId();
        Intrinsics.checkNotNull(id);
        return id;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final rE8.n Uo() {
        return rE8.n.f76698n;
    }

    private final Object mUb(boolean z2, boolean z3, Continuation continuation) {
        Object objUo = Dsr.Uo(this.J2, new Ml(z2, z3, this, null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // p055k.n
    public p055k.n.InterfaceC1003n getConfig() {
        return this.rl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p055k.n
    public Object n(Set set, Continuation continuation) throws Throwable {
        C0000w6 c0000w6;
        Iterator it;
        w6 w6Var;
        if (continuation instanceof C0000w6) {
            c0000w6 = (C0000w6) continuation;
            int i2 = c0000w6.f3890r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0000w6.f3890r = i2 - Integer.MIN_VALUE;
            } else {
                c0000w6 = new C0000w6(continuation);
            }
        } else {
            c0000w6 = new C0000w6(continuation);
        }
        Object obj = c0000w6.f3888O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0000w6.f3890r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            it = set.iterator();
            w6Var = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it = (Iterator) c0000w6.f3891t;
            w6Var = (w6) c0000w6.f3889n;
            ResultKt.throwOnFailure(obj);
        }
        while (it.hasNext()) {
            p055k.j jVar = (p055k.j) it.next();
            Pr.w6 w6VarUo = w6Var.nr.Uo();
            Tracker trackerN = jVar.n(w6Var.f3879t);
            c0000w6.f3889n = w6Var;
            c0000w6.f3891t = it;
            c0000w6.f3890r = 1;
            if (w6VarUo.nr(trackerN, c0000w6) == coroutine_suspended) {
                return coroutine_suspended;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // p055k.n
    public Z nr() {
        return this.xMQ;
    }

    @Override // p055k.n
    public Object rl(p055k.j[] jVarArr, Continuation continuation) {
        return k.n.w6.n(this, jVarArr, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a0 A[PHI: r8 r9
      0x00a0: PHI (r8v3 boolean) = (r8v0 boolean), (r8v2 boolean), (r8v9 boolean) binds: [B:33:0x009f, B:31:0x009c, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]
      0x00a0: PHI (r9v6 Ak.w6) = (r9v1 Ak.w6), (r9v5 Ak.w6), (r9v12 Ak.w6) binds: [B:33:0x009f, B:31:0x009c, B:17:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b8, code lost:
    
        if (r9.rl(r8, r0) == r1) goto L39;
     */
    @Override // p055k.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object t(boolean r8, boolean r9, kotlin.coroutines.Continuation r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof Ak.w6.n
            if (r0 == 0) goto L13
            r0 = r10
            Ak.w6$n r0 = (Ak.w6.n) r0
            int r1 = r0.f3885o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f3885o = r1
            goto L18
        L13:
            Ak.w6$n r0 = new Ak.w6$n
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.J2
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.f3885o
            r3 = 4
            r4 = 3
            r5 = 2
            r6 = 1
            if (r2 == 0) goto L5b
            if (r2 == r6) goto L4f
            if (r2 == r5) goto L45
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            kotlin.ResultKt.throwOnFailure(r10)
            goto Lbb
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r9)
            throw r8
        L3b:
            boolean r8 = r0.f3887t
            java.lang.Object r9 = r0.f3884n
            Ak.w6 r9 = (Ak.w6) r9
            kotlin.ResultKt.throwOnFailure(r10)
            goto La0
        L45:
            boolean r8 = r0.f3887t
            java.lang.Object r9 = r0.f3884n
            Ak.w6 r9 = (Ak.w6) r9
            kotlin.ResultKt.throwOnFailure(r10)
            goto L88
        L4f:
            boolean r9 = r0.f3883O
            boolean r8 = r0.f3887t
            java.lang.Object r2 = r0.f3884n
            Ak.w6 r2 = (Ak.w6) r2
            kotlin.ResultKt.throwOnFailure(r10)
            goto L72
        L5b:
            kotlin.ResultKt.throwOnFailure(r10)
            if (r8 == 0) goto L9f
            android.content.Context r10 = r7.f3879t
            r0.f3884n = r7
            r0.f3887t = r8
            r0.f3883O = r9
            r0.f3885o = r6
            java.lang.Object r10 = p040ee.w6.n(r10, r0)
            if (r10 != r1) goto L71
            goto Lba
        L71:
            r2 = r7
        L72:
            k.n$n r10 = r2.getConfig()
            boolean r10 = r10.rl()
            r0.f3884n = r2
            r0.f3887t = r8
            r0.f3885o = r5
            java.lang.Object r9 = r2.mUb(r9, r10, r0)
            if (r9 != r1) goto L87
            goto Lba
        L87:
            r9 = r2
        L88:
            kotlin.jvm.functions.Function0 r10 = r9.Uo
            java.lang.Object r10 = r10.invoke()
            java.util.Set r10 = kotlin.collections.SetsKt.setOf(r10)
            r0.f3884n = r9
            r0.f3887t = r8
            r0.f3885o = r4
            java.lang.Object r10 = r9.n(r10, r0)
            if (r10 != r1) goto La0
            goto Lba
        L9f:
            r9 = r7
        La0:
            rB.Ml r10 = r9.f3878O
            if (r10 == 0) goto La9
            java.lang.String r2 = "admob"
            tCX.j.nr(r10, r8, r2)
        La9:
            TFv.r r9 = r9.xMQ
            java.lang.Boolean r8 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r8)
            r10 = 0
            r0.f3884n = r10
            r0.f3885o = r3
            java.lang.Object r8 = r9.rl(r8, r0)
            if (r8 != r1) goto Lbb
        Lba:
            return r1
        Lbb:
            kotlin.Unit r8 = kotlin.Unit.INSTANCE
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Ak.w6.t(boolean, boolean, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
