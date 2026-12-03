package Foy;

import GJW.C;
import GJW.Lu;
import GJW.OU;
import GJW.vd;
import TFv.Z;
import android.app.Activity;
import android.content.Context;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.ads.MaxRewardedAd;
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

/* JADX INFO: loaded from: classes8.dex */
public final class aC extends Foy.w6 implements ScC.w6 {
    private final Context J2;
    private final Function1 KN;
    private final p055k.n Uo;
    private final p055k.n.InterfaceC1003n gh;
    private final vd mUb;
    private AtomicBoolean qie;
    private final Function1 xMQ;
    private static final j az = new j(null);
    public static final int ty = 8;
    private static final p055k.I28 HI = p055k.I28.REWARDED;

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends SuspendLambda implements Function1 {
        final /* synthetic */ aC J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f6952O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6953n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f6954t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(String str, aC aCVar, Continuation continuation) {
            super(1, continuation);
            this.f6952O = str;
            this.J2 = aCVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f6952O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            MaxRewardedAd maxRewardedAd;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6954t;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                MaxRewardedAd maxRewardedAd2 = MaxRewardedAd.getInstance(this.f6952O, this.J2.ty());
                Intrinsics.checkNotNull(maxRewardedAd2);
                this.f6953n = maxRewardedAd2;
                this.f6954t = 1;
                Object objRl = Ha.Wre.rl(maxRewardedAd2, this);
                if (objRl == coroutine_suspended) {
                    return coroutine_suspended;
                }
                maxRewardedAd = maxRewardedAd2;
                obj = objRl;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                maxRewardedAd = (MaxRewardedAd) this.f6953n;
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            aC aCVar = this.J2;
            if (nVar instanceof x0X.n.C1979n) {
                return new x0X.n.C1979n(SL.I28.n((SL.Ml) ((x0X.n.C1979n) nVar).n()));
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            MaxAd maxAd = (MaxAd) ((x0X.n.w6) nVar).n();
            Foy.j jVarJ2 = aCVar.J2();
            Intrinsics.checkNotNull(maxRewardedAd);
            return new x0X.n.w6(new Foy.j.C0109j(jVarJ2, maxAd, maxRewardedAd));
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    static final class Ml extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6955O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6956n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f6957o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6959t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f6957o |= Integer.MIN_VALUE;
            return aC.this.nr(null, null, this);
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

    static final class n extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6960O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        /* synthetic */ Object f6962Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f6963g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6964n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        long f6965o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        boolean f6966r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6967t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6962Z = obj;
            this.f6963g |= Integer.MIN_VALUE;
            return aC.this.rl(null, null, false, null, this);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        final /* synthetic */ ScC.w6.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f6968O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f6969n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(String str, ScC.w6.n nVar, Continuation continuation) {
            super(2, continuation);
            this.f6968O = str;
            this.J2 = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new w6(this.f6968O, this.J2, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6969n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                aC aCVar = aC.this;
                String str = this.f6968O;
                ScC.w6.n nVar = this.J2;
                this.f6969n = 1;
                if (aCVar.nr(str, nVar, this) == coroutine_suspended) {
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
    public aC(Context context, p055k.n adOrable, Function1 trackEvent, Function1 trackAdRevenueEvent, rB.Ml ml, vd loadScope) {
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
        this.gh = O().getConfig();
        this.qie = new AtomicBoolean(false);
    }

    public /* synthetic */ aC(Context context, p055k.n nVar, Function1 function1, Function1 function2, rB.Ml ml, vd vdVar, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, nVar, function1, function2, ml, (i2 & 32) != 0 ? Lu.n(OU.t()) : vdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Ik(Ref.BooleanRef booleanRef, aC aCVar, ScC.w6.n nVar, MaxAd maxAd) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        if (!booleanRef.element) {
            booleanRef.element = true;
            aCVar.xMQ().invoke(aCVar.Uo().t(maxAd, nVar.t(), nVar.n(), nVar.rl()));
        }
        return Unit.INSTANCE;
    }

    static /* synthetic */ Object Z(aC aCVar, String str, ScC.w6.n nVar, long j2, Continuation continuation, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            j2 = aCVar.gh.n().O();
        }
        return aCVar.o(str, nVar, j2, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ck(Ref.BooleanRef booleanRef, aC aCVar, ScC.w6.n nVar, MaxAd maxAd) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        if (!booleanRef.element) {
            booleanRef.element = true;
            aCVar.xMQ().invoke(aCVar.Uo().xMQ(maxAd, nVar.t(), nVar.n(), nVar.rl()));
        }
        return Unit.INSTANCE;
    }

    private final Object o(String str, ScC.w6.n nVar, long j2, Continuation continuation) {
        return mUb(str, nVar.t(), nVar.n(), j2, new I28(str, this, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit r(Ref.BooleanRef booleanRef, aC aCVar, ScC.w6.n nVar, MaxAd maxAd) {
        Intrinsics.checkNotNullParameter(maxAd, "maxAd");
        if (!booleanRef.element) {
            booleanRef.element = true;
            aCVar.HI().invoke(aCVar.Uo().HI(maxAd, nVar.t(), nVar.n()));
        }
        return Unit.INSTANCE;
    }

    public Function1 HI() {
        return this.xMQ;
    }

    @Override // Foy.w6
    public p055k.n O() {
        return this.Uo;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0096, code lost:
    
        if (r12 == r0) goto L32;
     */
    @Override // ScC.w6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object nr(java.lang.String r10, ScC.w6.n r11, kotlin.coroutines.Continuation r12) throws java.lang.Throwable {
        /*
            r9 = this;
            boolean r0 = r12 instanceof Foy.aC.Ml
            if (r0 == 0) goto L14
            r0 = r12
            Foy.aC$Ml r0 = (Foy.aC.Ml) r0
            int r1 = r0.f6957o
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f6957o = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            Foy.aC$Ml r0 = new Foy.aC$Ml
            r0.<init>(r12)
            goto L12
        L1a:
            java.lang.Object r12 = r6.J2
            java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r1 = r6.f6957o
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
            java.lang.Object r10 = r6.f6955O
            r11 = r10
            ScC.w6$n r11 = (ScC.w6.n) r11
            java.lang.Object r10 = r6.f6959t
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r1 = r6.f6956n
            Foy.aC r1 = (Foy.aC) r1
            kotlin.ResultKt.throwOnFailure(r12)
        L46:
            r3 = r11
            goto L74
        L48:
            kotlin.ResultKt.throwOnFailure(r12)
            k.n$n r12 = r9.gh
            boolean r12 = r12.isEnabled()
            if (r12 != 0) goto L5b
            x0X.n$n r10 = new x0X.n$n
            dI8.n$j r11 = dI8.n.j.f67287n
            r10.<init>(r11)
            return r10
        L5b:
            k.n r12 = r9.O()
            TFv.Z r12 = r12.nr()
            r6.f6956n = r9
            r6.f6959t = r10
            r6.f6955O = r11
            r6.f6957o = r3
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
            r6.f6956n = r11
            r6.f6959t = r11
            r6.f6955O = r11
            r6.f6957o = r2
            r4 = 0
            r7 = 4
            r8 = 0
            r2 = r10
            java.lang.Object r12 = Z(r1, r2, r3, r4, r6, r7, r8)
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
            com.applovin.mediation.ads.MaxRewardedAd r10 = (com.applovin.mediation.ads.MaxRewardedAd) r10
            kotlin.Unit r10 = kotlin.Unit.INSTANCE
            x0X.n$w6 r11 = new x0X.n$w6
            r11.<init>(r10)
            return r11
        Lb4:
            kotlin.NoWhenBranchMatchedException r10 = new kotlin.NoWhenBranchMatchedException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: Foy.aC.nr(java.lang.String, ScC.w6$n, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d4 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x02fd A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x030c A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x0314 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x0318 A[Catch: all -> 0x004d, TRY_LEAVE, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x0325 A[Catch: all -> 0x004d, TRY_ENTER, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x032b A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0339  */
    /* JADX WARN: Code duplicated, block: B:51:0x015b  */
    /* JADX WARN: Code duplicated, block: B:53:0x0177  */
    /* JADX WARN: Code duplicated, block: B:55:0x017b  */
    /* JADX WARN: Code duplicated, block: B:58:0x018b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0190  */
    /* JADX WARN: Code duplicated, block: B:63:0x0196  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:70:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:74:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:75:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:80:0x0219  */
    /* JADX WARN: Code duplicated, block: B:83:0x0229  */
    /* JADX WARN: Code duplicated, block: B:88:0x025d  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:91:0x0278 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x0290 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x02bf A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x02d0 A[Catch: all -> 0x004d, TryCatch #1 {all -> 0x004d, blocks: (B:16:0x0048, B:89:0x0263, B:91:0x0278, B:92:0x028c, B:94:0x0290, B:96:0x02bf, B:97:0x02c6, B:98:0x02d0, B:100:0x02d4, B:102:0x02fd, B:103:0x0308, B:105:0x030c, B:106:0x0314, B:108:0x0318, B:111:0x0325, B:112:0x032a, B:113:0x032b, B:114:0x0330), top: B:123:0x0048 }] */
    @Override // ScC.w6
    public Object rl(Activity activity, String str, boolean z2, ScC.w6.n nVar, Continuation continuation) throws Throwable {
        n nVar2;
        String str2;
        ScC.w6.n nVar3;
        Object obj;
        Activity activity2;
        boolean z3;
        aC aCVar;
        String str3;
        ScC.w6.n nVar4;
        long j2;
        aC aCVar2;
        Activity activity3;
        x0X.n nVar5;
        Object objN;
        MaxRewardedAd maxRewardedAd;
        String str4;
        Activity activity4;
        final aC aCVar3;
        MaxRewardedAd maxRewardedAd2;
        final ScC.w6.n nVar6;
        rB.Ml mlKN;
        aC aCVar4;
        ScC.w6.n nVar7;
        Activity activity5;
        rB.Ml mlKN2;
        K6D.j jVarNr;
        aC aCVar5;
        Object objN2;
        ScC.w6.n nVar8;
        String str5;
        K6D.j jVar;
        K6D.Ml mlO;
        x0X.n nVar9;
        x0X.n nVar10;
        SL.Wre wre;
        p055k.Ml mlN;
        Object w6Var;
        SL.j jVarRl;
        p055k.Ml mlO2;
        if (continuation instanceof n) {
            nVar2 = (n) continuation;
            int i2 = nVar2.f6963g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar2.f6963g = i2 - Integer.MIN_VALUE;
            } else {
                nVar2 = new n(continuation);
            }
        } else {
            nVar2 = new n(continuation);
        }
        n nVar11 = nVar2;
        Object objO = nVar11.f6962Z;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar11.f6963g;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objO);
            if (!this.gh.isEnabled()) {
                return new x0X.n.C1979n(dI8.Ml.j.f67280n);
            }
            Z zNr = O().nr();
            nVar11.f6964n = this;
            nVar11.f6967t = activity;
            str2 = str;
            nVar11.f6960O = str2;
            nVar3 = nVar;
            nVar11.J2 = nVar3;
            nVar11.f6966r = z2;
            nVar11.f6963g = 1;
            Object objViF = TFv.fuX.ViF(zNr, nVar11);
            if (objViF != coroutine_suspended) {
                obj = objViF;
                activity2 = activity;
                z3 = z2;
                aCVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 != 1) {
            if (i3 != 2) {
                if (i3 != 3) {
                    if (i3 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    jVar = (K6D.j) nVar11.J2;
                    nVar8 = (ScC.w6.n) nVar11.f6960O;
                    str5 = (String) nVar11.f6967t;
                    aCVar5 = (aC) nVar11.f6964n;
                    try {
                        ResultKt.throwOnFailure(objO);
                        nVar10 = (x0X.n) objO;
                        aCVar5.J2().nr(str5);
                        if (aCVar5.gh.n().rl()) {
                            C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                        }
                        if (nVar10 instanceof x0X.n.C1979n) {
                            SL.w6 w6Var2 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                            MaxAd maxAdN = w6Var2.n();
                            jVarRl = w6Var2.rl();
                            mlO2 = aCVar5.Uo().O(maxAdN, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlO2);
                            if (jVar != null) {
                                tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                            }
                            w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                        } else {
                            if (nVar10 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                            mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlN);
                            if (jVar != null) {
                                jVar.n(tCX.j.n(mlN).J2());
                            }
                            if (wre instanceof SL.Wre.j) {
                                w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                            } else {
                                if (wre instanceof SL.Wre.n) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                            }
                        }
                        aCVar5.qie.set(false);
                        return w6Var;
                    } catch (Throwable th) {
                        th = th;
                        aCVar5.qie.set(false);
                        throw th;
                    }
                }
                nVar7 = (ScC.w6.n) nVar11.J2;
                str3 = (String) nVar11.f6960O;
                activity5 = (Activity) nVar11.f6967t;
                aCVar4 = (aC) nVar11.f6964n;
                ResultKt.throwOnFailure(objO);
                nVar9 = (x0X.n) objO;
                if (nVar9 instanceof x0X.n.C1979n) {
                    aCVar4.qie.set(false);
                    return new x0X.n.C1979n(new dI8.Ml.C0836Ml(((dI8.n) ((x0X.n.C1979n) nVar9).n()).getMessage()));
                }
                if (!(nVar9 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                ScC.w6.n nVar12 = nVar7;
                maxRewardedAd2 = (MaxRewardedAd) ((x0X.n.w6) nVar9).n();
                nVar6 = nVar12;
                str4 = str3;
                activity4 = activity5;
                aCVar3 = aCVar4;
                p055k.Ml mlUo = aCVar3.Uo().Uo(str4, nVar6.t(), nVar6.n(), nVar6.rl());
                aCVar3.xMQ().invoke(mlUo);
                mlKN2 = aCVar3.KN();
                if (mlKN2 != null || (mlO = mlKN2.O()) == null) {
                    jVarNr = null;
                } else {
                    jVarNr = K6D.Ml.n.nr(mlO, tCX.j.n(mlUo), null, 2, null);
                }
                final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef2 = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
                try {
                    Function1 function1 = new Function1() { // from class: Foy.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.ck(booleanRef, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function2 = new Function1() { // from class: Foy.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.Ik(booleanRef2, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function3 = new Function1() { // from class: Foy.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.r(booleanRef3, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    nVar11.f6964n = aCVar3;
                    nVar11.f6967t = str4;
                    nVar11.f6960O = nVar6;
                    nVar11.J2 = jVarNr;
                    nVar11.f6963g = 4;
                    objN2 = Ha.Wre.n(maxRewardedAd2, activity4, function1, function2, function3, nVar11);
                    if (objN2 != coroutine_suspended) {
                        nVar8 = nVar6;
                        objO = objN2;
                        str5 = str4;
                        aCVar5 = aCVar3;
                        jVar = jVarNr;
                        nVar10 = (x0X.n) objO;
                        aCVar5.J2().nr(str5);
                        if (aCVar5.gh.n().rl()) {
                            C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                        }
                        if (nVar10 instanceof x0X.n.C1979n) {
                            SL.w6 w6Var3 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                            MaxAd maxAdN2 = w6Var3.n();
                            jVarRl = w6Var3.rl();
                            mlO2 = aCVar5.Uo().O(maxAdN2, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlO2);
                            if (jVar != null) {
                                tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                            }
                            w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                        } else {
                            if (nVar10 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                            mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlN);
                            if (jVar != null) {
                                jVar.n(tCX.j.n(mlN).J2());
                            }
                            if (wre instanceof SL.Wre.j) {
                                w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                            } else {
                                if (wre instanceof SL.Wre.n) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                            }
                        }
                        aCVar5.qie.set(false);
                        return w6Var;
                    }
                    return coroutine_suspended;
                } catch (Throwable th2) {
                    th = th2;
                    aCVar5 = aCVar3;
                    aCVar5.qie.set(false);
                    throw th;
                }
            }
            long j3 = nVar11.f6965o;
            nVar4 = (ScC.w6.n) nVar11.J2;
            String str6 = (String) nVar11.f6960O;
            Activity activity6 = (Activity) nVar11.f6967t;
            aC aCVar6 = (aC) nVar11.f6964n;
            ResultKt.throwOnFailure(objO);
            activity3 = activity6;
            str3 = str6;
            j2 = j3;
            aCVar2 = aCVar6;
            nVar5 = (x0X.n) objO;
            if (nVar5 instanceof x0X.n.C1979n) {
                aCVar2.qie.set(false);
                return new x0X.n.C1979n(new dI8.Ml.C0836Ml(((dI8.n) ((x0X.n.C1979n) nVar5).n()).getMessage()));
            }
            if (nVar5 instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            objN = ((x0X.n.w6) nVar5).n();
            if (!((MaxRewardedAd) objN).isReady()) {
                objN = null;
            }
            maxRewardedAd = (MaxRewardedAd) objN;
            if (maxRewardedAd == null) {
                mlKN = aCVar2.KN();
                if (mlKN != null) {
                    tCX.j.KN(mlKN, HI, "max");
                }
                aCVar2.J2().nr(str3);
                nVar11.f6964n = aCVar2;
                nVar11.f6967t = activity3;
                nVar11.f6960O = str3;
                nVar11.J2 = nVar4;
                nVar11.f6963g = 3;
                objO = aCVar2.o(str3, nVar4, j2, nVar11);
                if (objO != coroutine_suspended) {
                    aCVar4 = aCVar2;
                    nVar7 = nVar4;
                    activity5 = activity3;
                    nVar9 = (x0X.n) objO;
                    if (nVar9 instanceof x0X.n.C1979n) {
                        aCVar4.qie.set(false);
                        return new x0X.n.C1979n(new dI8.Ml.C0836Ml(((dI8.n) ((x0X.n.C1979n) nVar9).n()).getMessage()));
                    }
                    if (!(nVar9 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ScC.w6.n nVar13 = nVar7;
                    maxRewardedAd2 = (MaxRewardedAd) ((x0X.n.w6) nVar9).n();
                    nVar6 = nVar13;
                    str4 = str3;
                    activity4 = activity5;
                    aCVar3 = aCVar4;
                    p055k.Ml mlUo2 = aCVar3.Uo().Uo(str4, nVar6.t(), nVar6.n(), nVar6.rl());
                    aCVar3.xMQ().invoke(mlUo2);
                    mlKN2 = aCVar3.KN();
                    if (mlKN2 != null) {
                        jVarNr = null;
                    } else {
                        jVarNr = null;
                    }
                    final Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef5 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef6 = new Ref.BooleanRef();
                    Function1 function4 = new Function1() { // from class: Foy.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.ck(booleanRef4, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function5 = new Function1() { // from class: Foy.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.Ik(booleanRef5, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function6 = new Function1() { // from class: Foy.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.r(booleanRef6, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    nVar11.f6964n = aCVar3;
                    nVar11.f6967t = str4;
                    nVar11.f6960O = nVar6;
                    nVar11.J2 = jVarNr;
                    nVar11.f6963g = 4;
                    objN2 = Ha.Wre.n(maxRewardedAd2, activity4, function4, function5, function6, nVar11);
                    if (objN2 != coroutine_suspended) {
                        nVar8 = nVar6;
                        objO = objN2;
                        str5 = str4;
                        aCVar5 = aCVar3;
                        jVar = jVarNr;
                        nVar10 = (x0X.n) objO;
                        aCVar5.J2().nr(str5);
                        if (aCVar5.gh.n().rl()) {
                            C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                        }
                        if (nVar10 instanceof x0X.n.C1979n) {
                            SL.w6 w6Var4 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                            MaxAd maxAdN3 = w6Var4.n();
                            jVarRl = w6Var4.rl();
                            mlO2 = aCVar5.Uo().O(maxAdN3, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlO2);
                            if (jVar != null) {
                                tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                            }
                            w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                        } else {
                            if (nVar10 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                            mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlN);
                            if (jVar != null) {
                                jVar.n(tCX.j.n(mlN).J2());
                            }
                            if (wre instanceof SL.Wre.j) {
                                w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                            } else {
                                if (wre instanceof SL.Wre.n) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                            }
                        }
                        aCVar5.qie.set(false);
                        return w6Var;
                    }
                }
            } else {
                Activity activity7 = activity3;
                str4 = str3;
                activity4 = activity7;
                aCVar3 = aCVar2;
                maxRewardedAd2 = maxRewardedAd;
                nVar6 = nVar4;
                p055k.Ml mlUo3 = aCVar3.Uo().Uo(str4, nVar6.t(), nVar6.n(), nVar6.rl());
                aCVar3.xMQ().invoke(mlUo3);
                mlKN2 = aCVar3.KN();
                if (mlKN2 != null) {
                    jVarNr = null;
                } else {
                    jVarNr = null;
                }
                final Ref.BooleanRef booleanRef7 = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef8 = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef9 = new Ref.BooleanRef();
                Function1 function7 = new Function1() { // from class: Foy.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.ck(booleanRef7, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                Function1 function8 = new Function1() { // from class: Foy.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.Ik(booleanRef8, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                Function1 function9 = new Function1() { // from class: Foy.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.r(booleanRef9, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                nVar11.f6964n = aCVar3;
                nVar11.f6967t = str4;
                nVar11.f6960O = nVar6;
                nVar11.J2 = jVarNr;
                nVar11.f6963g = 4;
                objN2 = Ha.Wre.n(maxRewardedAd2, activity4, function7, function8, function9, nVar11);
                if (objN2 != coroutine_suspended) {
                    nVar8 = nVar6;
                    objO = objN2;
                    str5 = str4;
                    aCVar5 = aCVar3;
                    jVar = jVarNr;
                    nVar10 = (x0X.n) objO;
                    aCVar5.J2().nr(str5);
                    if (aCVar5.gh.n().rl()) {
                        C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                    }
                    if (nVar10 instanceof x0X.n.C1979n) {
                        SL.w6 w6Var5 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                        MaxAd maxAdN4 = w6Var5.n();
                        jVarRl = w6Var5.rl();
                        mlO2 = aCVar5.Uo().O(maxAdN4, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                        aCVar5.xMQ().invoke(mlO2);
                        if (jVar != null) {
                            tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                        }
                        w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                    } else {
                        if (nVar10 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                        mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                        aCVar5.xMQ().invoke(mlN);
                        if (jVar != null) {
                            jVar.n(tCX.j.n(mlN).J2());
                        }
                        if (wre instanceof SL.Wre.j) {
                            w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                        } else {
                            if (wre instanceof SL.Wre.n) {
                                throw new NoWhenBranchMatchedException();
                            }
                            w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                        }
                    }
                    aCVar5.qie.set(false);
                    return w6Var;
                }
            }
            return coroutine_suspended;
        }
        z3 = nVar11.f6966r;
        ScC.w6.n nVar14 = (ScC.w6.n) nVar11.J2;
        String str7 = (String) nVar11.f6960O;
        Activity activity8 = (Activity) nVar11.f6967t;
        aCVar = (aC) nVar11.f6964n;
        ResultKt.throwOnFailure(objO);
        obj = objO;
        activity2 = activity8;
        nVar3 = nVar14;
        str2 = str7;
        if (!((Boolean) obj).booleanValue()) {
            return new x0X.n.C1979n(dI8.Ml.I28.f67277n);
        }
        if (aCVar.qie.getAndSet(true)) {
            x0X.n.C1979n c1979n = new x0X.n.C1979n(dI8.Ml.n.f67282n);
            rB.Ml mlKN3 = aCVar.KN();
            if (mlKN3 != null) {
                tCX.j.O(mlKN3, HI, "max");
            }
            return c1979n;
        }
        if (z3) {
            aCVar.xMQ().invoke(aCVar.Uo().ty(str2, nVar3.t(), nVar3.n()));
        }
        long jT2 = aCVar.gh.n().t();
        nVar11.f6964n = aCVar;
        nVar11.f6967t = activity2;
        nVar11.f6960O = str2;
        nVar11.J2 = nVar3;
        nVar11.f6965o = jT2;
        nVar11.f6963g = 2;
        str3 = str2;
        nVar4 = nVar3;
        j2 = jT2;
        aCVar2 = aCVar;
        Object objO2 = aCVar2.o(str3, nVar4, j2, nVar11);
        if (objO2 != coroutine_suspended) {
            activity3 = activity2;
            objO = objO2;
            nVar5 = (x0X.n) objO;
            if (nVar5 instanceof x0X.n.C1979n) {
                aCVar2.qie.set(false);
                return new x0X.n.C1979n(new dI8.Ml.C0836Ml(((dI8.n) ((x0X.n.C1979n) nVar5).n()).getMessage()));
            }
            if (nVar5 instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            objN = ((x0X.n.w6) nVar5).n();
            if (!((MaxRewardedAd) objN).isReady()) {
                objN = null;
            }
            maxRewardedAd = (MaxRewardedAd) objN;
            if (maxRewardedAd == null) {
                mlKN = aCVar2.KN();
                if (mlKN != null) {
                    tCX.j.KN(mlKN, HI, "max");
                }
                aCVar2.J2().nr(str3);
                nVar11.f6964n = aCVar2;
                nVar11.f6967t = activity3;
                nVar11.f6960O = str3;
                nVar11.J2 = nVar4;
                nVar11.f6963g = 3;
                objO = aCVar2.o(str3, nVar4, j2, nVar11);
                if (objO != coroutine_suspended) {
                    aCVar4 = aCVar2;
                    nVar7 = nVar4;
                    activity5 = activity3;
                    nVar9 = (x0X.n) objO;
                    if (nVar9 instanceof x0X.n.C1979n) {
                        aCVar4.qie.set(false);
                        return new x0X.n.C1979n(new dI8.Ml.C0836Ml(((dI8.n) ((x0X.n.C1979n) nVar9).n()).getMessage()));
                    }
                    if (!(nVar9 instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ScC.w6.n nVar15 = nVar7;
                    maxRewardedAd2 = (MaxRewardedAd) ((x0X.n.w6) nVar9).n();
                    nVar6 = nVar15;
                    str4 = str3;
                    activity4 = activity5;
                    aCVar3 = aCVar4;
                    p055k.Ml mlUo4 = aCVar3.Uo().Uo(str4, nVar6.t(), nVar6.n(), nVar6.rl());
                    aCVar3.xMQ().invoke(mlUo4);
                    mlKN2 = aCVar3.KN();
                    if (mlKN2 != null) {
                        jVarNr = null;
                    } else {
                        jVarNr = null;
                    }
                    final Ref.BooleanRef booleanRef10 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef11 = new Ref.BooleanRef();
                    final Ref.BooleanRef booleanRef12 = new Ref.BooleanRef();
                    Function1 function10 = new Function1() { // from class: Foy.CN3
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.ck(booleanRef10, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function11 = new Function1() { // from class: Foy.fuX
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.Ik(booleanRef11, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    Function1 function12 = new Function1() { // from class: Foy.Dsr
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return aC.r(booleanRef12, aCVar3, nVar6, (MaxAd) obj2);
                        }
                    };
                    nVar11.f6964n = aCVar3;
                    nVar11.f6967t = str4;
                    nVar11.f6960O = nVar6;
                    nVar11.J2 = jVarNr;
                    nVar11.f6963g = 4;
                    objN2 = Ha.Wre.n(maxRewardedAd2, activity4, function10, function11, function12, nVar11);
                    if (objN2 != coroutine_suspended) {
                        nVar8 = nVar6;
                        objO = objN2;
                        str5 = str4;
                        aCVar5 = aCVar3;
                        jVar = jVarNr;
                        nVar10 = (x0X.n) objO;
                        aCVar5.J2().nr(str5);
                        if (aCVar5.gh.n().rl()) {
                            C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                        }
                        if (nVar10 instanceof x0X.n.C1979n) {
                            SL.w6 w6Var6 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                            MaxAd maxAdN5 = w6Var6.n();
                            jVarRl = w6Var6.rl();
                            mlO2 = aCVar5.Uo().O(maxAdN5, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlO2);
                            if (jVar != null) {
                                tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                            }
                            w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                        } else {
                            if (nVar10 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                            mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                            aCVar5.xMQ().invoke(mlN);
                            if (jVar != null) {
                                jVar.n(tCX.j.n(mlN).J2());
                            }
                            if (wre instanceof SL.Wre.j) {
                                w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                            } else {
                                if (wre instanceof SL.Wre.n) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                            }
                        }
                        aCVar5.qie.set(false);
                        return w6Var;
                    }
                }
            } else {
                Activity activity9 = activity3;
                str4 = str3;
                activity4 = activity9;
                aCVar3 = aCVar2;
                maxRewardedAd2 = maxRewardedAd;
                nVar6 = nVar4;
                p055k.Ml mlUo5 = aCVar3.Uo().Uo(str4, nVar6.t(), nVar6.n(), nVar6.rl());
                aCVar3.xMQ().invoke(mlUo5);
                mlKN2 = aCVar3.KN();
                if (mlKN2 != null) {
                    jVarNr = null;
                } else {
                    jVarNr = null;
                }
                final Ref.BooleanRef booleanRef13 = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef14 = new Ref.BooleanRef();
                final Ref.BooleanRef booleanRef15 = new Ref.BooleanRef();
                Function1 function13 = new Function1() { // from class: Foy.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.ck(booleanRef13, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                Function1 function14 = new Function1() { // from class: Foy.fuX
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.Ik(booleanRef14, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                Function1 function15 = new Function1() { // from class: Foy.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return aC.r(booleanRef15, aCVar3, nVar6, (MaxAd) obj2);
                    }
                };
                nVar11.f6964n = aCVar3;
                nVar11.f6967t = str4;
                nVar11.f6960O = nVar6;
                nVar11.J2 = jVarNr;
                nVar11.f6963g = 4;
                objN2 = Ha.Wre.n(maxRewardedAd2, activity4, function13, function14, function15, nVar11);
                if (objN2 != coroutine_suspended) {
                    nVar8 = nVar6;
                    objO = objN2;
                    str5 = str4;
                    aCVar5 = aCVar3;
                    jVar = jVarNr;
                    nVar10 = (x0X.n) objO;
                    aCVar5.J2().nr(str5);
                    if (aCVar5.gh.n().rl()) {
                        C.nr(aCVar5.mUb, null, null, aCVar5.new w6(str5, nVar8, null), 3, null);
                    }
                    if (nVar10 instanceof x0X.n.C1979n) {
                        SL.w6 w6Var7 = (SL.w6) ((x0X.n.C1979n) nVar10).n();
                        MaxAd maxAdN6 = w6Var7.n();
                        jVarRl = w6Var7.rl();
                        mlO2 = aCVar5.Uo().O(maxAdN6, jVarRl, nVar8.t(), nVar8.n(), nVar8.rl());
                        aCVar5.xMQ().invoke(mlO2);
                        if (jVar != null) {
                            tCX.j.J2(jVar, jVarRl, "max", mlO2.rl());
                        }
                        w6Var = new x0X.n.C1979n(SL.n.rl(jVarRl));
                    } else {
                        if (nVar10 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        wre = (SL.Wre) ((x0X.n.w6) nVar10).n();
                        mlN = aCVar5.Uo().n(wre.n(), nVar8.t(), nVar8.n(), nVar8.rl());
                        aCVar5.xMQ().invoke(mlN);
                        if (jVar != null) {
                            jVar.n(tCX.j.n(mlN).J2());
                        }
                        if (wre instanceof SL.Wre.j) {
                            w6Var = new x0X.n.w6(dI8.I28.j.f67275n);
                        } else {
                            if (wre instanceof SL.Wre.n) {
                                throw new NoWhenBranchMatchedException();
                            }
                            w6Var = new x0X.n.w6(dI8.I28.n.f67276n);
                        }
                    }
                    aCVar5.qie.set(false);
                    return w6Var;
                }
            }
        }
        return coroutine_suspended;
    }

    public Context ty() {
        return this.J2;
    }

    @Override // Foy.w6
    public Function1 xMQ() {
        return this.KN;
    }
}
