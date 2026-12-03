package com.alightcreative.app.motion.activities.creatorprogram.redeem;

import GJW.C;
import GJW.vd;
import GJW.xuv;
import MO.eO;
import MO.z;
import QmE.iF;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import cg.o;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes3.dex */
public final class aC extends uW.n {
    private final W.n KN;
    private final o.C Uo;
    private final iF gh;
    private final W.j mUb;
    private final fuX xMQ;
    public static final j qie = new j(null);
    public static final int az = 8;

    /* JADX INFO: loaded from: classes6.dex */
    static final class CN3 extends SuspendLambda implements Function2 {
        final /* synthetic */ cg.j E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f48758O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ o f48759S;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ String f48761e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ String f48762g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48763n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f48764o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        long f48765r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f48766t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        CN3(o oVar, String str, cg.j jVar, String str2, Continuation continuation) {
            super(2, continuation);
            this.f48759S = oVar;
            this.f48762g = str;
            this.E2 = jVar;
            this.f48761e = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new CN3(this.f48759S, this.f48762g, this.E2, this.f48761e, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((CN3) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x00c6, code lost:
        
            if (r8 == r7) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 280
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.activities.creatorprogram.redeem.aC.CN3.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class I28 extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f48767O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48769n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f48770o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f48771r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f48772t;

        I28(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new I28(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:19:0x0083  */
        /* JADX WARN: Code duplicated, block: B:20:0x0085  */
        /* JADX WARN: Code duplicated, block: B:23:0x008a  */
        /* JADX WARN: Code duplicated, block: B:24:0x008c  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objN;
            o oVar;
            Object objO;
            List list;
            aC aCVar;
            int i2;
            o oVar2;
            boolean z2;
            boolean z3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = this.f48770o;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                W.n nVar = aC.this.KN;
                o.C c2 = aC.this.Uo;
                this.f48770o = 1;
                objN = nVar.n(c2, this);
                if (objN != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i3 == 1) {
                ResultKt.throwOnFailure(obj);
                objN = obj;
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i2 = this.f48771r;
                o oVar3 = (o) this.J2;
                List list2 = (List) this.f48767O;
                aC aCVar2 = (aC) this.f48772t;
                o oVar4 = (o) this.f48769n;
                ResultKt.throwOnFailure(obj);
                oVar2 = oVar3;
                aCVar = aCVar2;
                oVar = oVar4;
                list = list2;
                objO = obj;
            }
            if (((Number) objO).longValue() >= oVar.rl()) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (i2 != 0) {
                z3 = true;
            } else {
                z3 = false;
            }
            aCVar.mUb(new eO(list, oVar2, null, null, null, null, z3, z2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, null));
            return Unit.INSTANCE;
            List list3 = (List) objN;
            oVar = (o) CollectionsKt.first(list3);
            aC aCVar3 = aC.this;
            this.f48769n = oVar;
            this.f48772t = aCVar3;
            this.f48767O = list3;
            this.J2 = oVar;
            this.f48771r = 0;
            this.f48770o = 2;
            objO = aCVar3.o(this);
            if (objO != coroutine_suspended) {
                list = list3;
                aCVar = aCVar3;
                i2 = 0;
                oVar2 = oVar;
                if (((Number) objO).longValue() >= oVar.rl()) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (i2 != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                aCVar.mUb(new eO(list, oVar2, null, null, null, null, z3, z2, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, null));
                return Unit.INSTANCE;
            }
            return coroutine_suspended;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class Ml extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f48773O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f48774n;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f48774n = obj;
            this.f48773O |= Integer.MIN_VALUE;
            return aC.this.o(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Wre extends SuspendLambda implements Function2 {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f48776O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ o f48777Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f48778n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f48780r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f48781t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(o oVar, Continuation continuation) {
            super(2, continuation);
            this.f48777Z = oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return aC.this.new Wre(this.f48777Z, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Wre) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            aC aCVar;
            eO eOVar;
            eO eOVarRl;
            o oVar;
            Object objO;
            int i2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i3 = this.f48780r;
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                aCVar = aC.this;
                eOVar = (eO) aCVar.nr();
                if (eOVar != null) {
                    oVar = this.f48777Z;
                    aC aCVar2 = aC.this;
                    this.f48778n = aCVar;
                    this.f48781t = eOVar;
                    this.f48776O = oVar;
                    this.J2 = 0;
                    this.f48780r = 1;
                    objO = aCVar2.o(this);
                    if (objO == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    i2 = 0;
                } else {
                    eOVarRl = null;
                }
                aCVar.mUb(eOVarRl);
                return Unit.INSTANCE;
            }
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = this.J2;
            oVar = (o) this.f48776O;
            eOVar = (eO) this.f48781t;
            aCVar = (aC) this.f48778n;
            ResultKt.throwOnFailure(obj);
            objO = obj;
            eOVarRl = eO.rl(eOVar, null, oVar, null, null, null, null, i2 != 0, ((Number) objO).longValue() >= this.f48777Z.rl(), Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, null);
            aCVar.mUb(eOVarRl);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.creatorprogram.redeem.aC$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        public static final class C0627j implements ViewModelProvider.Factory {
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ o.C f48782t;

            C0627j(n nVar, o.C c2) {
                this.rl = nVar;
                this.f48782t = c2;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                aC aCVarN = this.rl.n(this.f48782t);
                Intrinsics.checkNotNull(aCVarN, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.creatorprogram.redeem.RedeemTokensViewModel.Companion.provideFactory.<no name provided>.create");
                return aCVarN;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, o.C rewardType) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            Intrinsics.checkNotNullParameter(rewardType, "rewardType");
            return new C0627j(assistedFactory, rewardType);
        }
    }

    public interface n {
        aC n(o.C c2);
    }

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class w6 {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[o.C.values().length];
            try {
                iArr[o.C.ALIGHT_MOTION_PRO_SUBSCRIPTION.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[o.C.AMAZON_GIFT_CARD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[o.C.TOKOPEDIA_GIFT_CARD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public aC(o.C rewardType, W.n getRewardListUseCase, fuX redeemTokensUseCase, W.j getCreatorProgramDataUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(rewardType, "rewardType");
        Intrinsics.checkNotNullParameter(getRewardListUseCase, "getRewardListUseCase");
        Intrinsics.checkNotNullParameter(redeemTokensUseCase, "redeemTokensUseCase");
        Intrinsics.checkNotNullParameter(getCreatorProgramDataUseCase, "getCreatorProgramDataUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.Uo = rewardType;
        this.KN = getRewardListUseCase;
        this.xMQ = redeemTokensUseCase;
        this.mUb = getCreatorProgramDataUseCase;
        this.gh = eventLogger;
    }

    private final boolean E2(String str) {
        if (str.length() == 0) {
            eO eOVar = (eO) nr();
            mUb(eOVar != null ? eO.rl(eOVar, null, null, z.EMAIL_IS_EMPTY, null, null, null, false, false, 251, null) : null);
            return false;
        }
        eO eOVar2 = (eO) nr();
        mUb(eOVar2 != null ? eO.rl(eOVar2, null, null, null, null, null, null, false, false, 251, null) : null);
        return true;
    }

    private final void ViF(o oVar, cg.j jVar, String str, String str2) {
        if (E2(str) && iF(str, str2)) {
            te(this, oVar, str, jVar, null, 8, null);
        }
    }

    private final void aYN(o oVar, String str, String str2) {
        if (E2(str) && iF(str, str2)) {
            te(this, oVar, str, null, null, 12, null);
        }
    }

    private final boolean e(String str) {
        if (StringsKt.toLongOrNull(str) == null) {
            eO eOVar = (eO) nr();
            mUb(eOVar != null ? eO.rl(eOVar, null, null, null, null, z.INVALID_PHONE_NUMBER, null, false, false, 239, null) : null);
            return false;
        }
        eO eOVar2 = (eO) nr();
        mUb(eOVar2 != null ? eO.rl(eOVar2, null, null, null, null, null, null, false, false, 239, null) : null);
        return true;
    }

    private final boolean fD(String str, String str2) {
        if (Intrinsics.areEqual(str, str2)) {
            eO eOVar = (eO) nr();
            mUb(eOVar != null ? eO.rl(eOVar, null, null, null, null, null, null, false, false, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, null) : null);
            return true;
        }
        eO eOVar2 = (eO) nr();
        mUb(eOVar2 != null ? eO.rl(eOVar2, null, null, null, null, null, z.CONFIRM_PHONE_NUMBER_NOT_MATCHING, false, false, Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE, null) : null);
        return false;
    }

    private final xuv g(o oVar, String str, cg.j jVar, String str2) {
        return C.nr(ViewModelKt.n(this), null, null, new CN3(oVar, str, jVar, str2, null), 3, null);
    }

    private final boolean iF(String str, String str2) {
        if (Intrinsics.areEqual(str, str2)) {
            eO eOVar = (eO) nr();
            mUb(eOVar != null ? eO.rl(eOVar, null, null, null, null, null, null, false, false, 247, null) : null);
            return true;
        }
        eO eOVar2 = (eO) nr();
        mUb(eOVar2 != null ? eO.rl(eOVar2, null, null, null, z.CONFIRM_EMAIL_NOT_MATCHING, null, null, false, false, 247, null) : null);
        return false;
    }

    private final void nY(o oVar, String str, String str2, String str3, String str4) {
        if (e(str) && fD(str, str2) && E2(str3) && iF(str3, str4)) {
            te(this, oVar, str3, null, str, 4, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(Continuation continuation) throws Throwable {
        Ml ml;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f48773O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f48773O = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object objG = ml.f48774n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f48773O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objG);
            TFv.Wre wreT = this.mUb.t();
            ml.f48773O = 1;
            objG = TFv.fuX.g(wreT, ml);
            if (objG == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(objG);
        }
        cg.Wre wre = (cg.Wre) objG;
        return Boxing.boxLong(wre != null ? wre.J2() : 0L);
    }

    static /* synthetic */ xuv te(aC aCVar, o oVar, String str, cg.j jVar, String str2, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            jVar = null;
        }
        if ((i2 & 8) != 0) {
            str2 = null;
        }
        return aCVar.g(oVar, str, jVar, str2);
    }

    public final void S(o reward, cg.j amazonRegion, String phoneNumber, String confirmPhoneNumber, String email, String confirmEmail) {
        Intrinsics.checkNotNullParameter(reward, "reward");
        Intrinsics.checkNotNullParameter(amazonRegion, "amazonRegion");
        Intrinsics.checkNotNullParameter(phoneNumber, "phoneNumber");
        Intrinsics.checkNotNullParameter(confirmPhoneNumber, "confirmPhoneNumber");
        Intrinsics.checkNotNullParameter(email, "email");
        Intrinsics.checkNotNullParameter(confirmEmail, "confirmEmail");
        int i2 = w6.$EnumSwitchMapping$0[reward.t().ordinal()];
        if (i2 == 1) {
            aYN(reward, email, confirmEmail);
        } else if (i2 == 2) {
            ViF(reward, amazonRegion, email, confirmEmail);
        } else {
            if (i2 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            nY(reward, phoneNumber, confirmPhoneNumber, email, confirmEmail);
        }
    }

    @Override // uW.w6
    public void Uo() {
        C.nr(ViewModelKt.n(this), null, null, new I28(null), 3, null);
    }

    public final xuv WPU(o reward) {
        Intrinsics.checkNotNullParameter(reward, "reward");
        return C.nr(ViewModelKt.n(this), null, null, new Wre(reward, null), 3, null);
    }

    public final void XQ() {
        eO eOVar = (eO) nr();
        mUb(eOVar != null ? eO.rl(eOVar, null, null, null, null, null, null, false, false, 191, null) : null);
        xMQ(Dsr.j.f48749n);
    }

    public final void Z() {
        xMQ(Dsr.j.f48749n);
    }
}
