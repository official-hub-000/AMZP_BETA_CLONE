package com.alightcreative.monetization.stackedintro;

import GJW.vd;
import TFv.Lu;
import TFv.SPz;
import YV.eO;
import YV.z;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import com.alightcreative.monorepo.settings.StackedIntroOffersEntity;
import com.bendingspoons.monopoly.product.BasePlan;
import com.bendingspoons.monopoly.product.Offer;
import com.bendingspoons.monopoly.product.PricingPhase;
import com.bendingspoons.monopoly.product.SubscriptionProduct;
import g8.s4;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class C extends uW.n {
    private final SPz HI;
    private final TFv.Wre Ik;
    private final YV.Wre KN;
    private final CZF.I28 Uo;
    private final SPz az;
    private final pq.Ml ck;
    private final boolean gh;
    private final StackedIntroOffersEntity mUb;
    private final SPz qie;
    private final SPz ty;
    private final kgE.fuX xMQ;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final w6 f50535r = new w6(null);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f50534o = 8;

    /* JADX INFO: loaded from: classes4.dex */
    public interface CN3 {

        public static final class j implements CN3 {
            private final boolean J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            private final String f50536O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final boolean f50537n;
            private final String nr;
            private final StackedIntroOffersEntity.Treatment rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final s4 f50538t;

            public j(boolean z2, StackedIntroOffersEntity.Treatment treatment, s4 periodicity, String price, String str, boolean z3) {
                Intrinsics.checkNotNullParameter(treatment, "treatment");
                Intrinsics.checkNotNullParameter(periodicity, "periodicity");
                Intrinsics.checkNotNullParameter(price, "price");
                this.f50537n = z2;
                this.rl = treatment;
                this.f50538t = periodicity;
                this.nr = price;
                this.f50536O = str;
                this.J2 = z3;
            }

            public final boolean J2() {
                return this.J2;
            }

            public final boolean O() {
                return this.f50537n;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof j)) {
                    return false;
                }
                j jVar = (j) obj;
                return this.f50537n == jVar.f50537n && this.rl == jVar.rl && this.f50538t == jVar.f50538t && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f50536O, jVar.f50536O) && this.J2 == jVar.J2;
            }

            public int hashCode() {
                int iHashCode = ((((((Boolean.hashCode(this.f50537n) * 31) + this.rl.hashCode()) * 31) + this.f50538t.hashCode()) * 31) + this.nr.hashCode()) * 31;
                String str = this.f50536O;
                return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + Boolean.hashCode(this.J2);
            }

            public final String n() {
                return this.f50536O;
            }

            public final StackedIntroOffersEntity.Treatment nr() {
                return this.rl;
            }

            public final s4 rl() {
                return this.f50538t;
            }

            public final String t() {
                return this.nr;
            }

            public String toString() {
                return "Content(isFreeTrialSelected=" + this.f50537n + ", treatment=" + this.rl + ", periodicity=" + this.f50538t + ", price=" + this.nr + ", introOffer=" + this.f50536O + ", isLoading=" + this.J2 + ")";
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        public static final class n implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f50539n = new n();

            private n() {
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class Dsr extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50540n;

        Dsr(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C.this.new Dsr(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Dsr) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50540n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C.this.HI.setValue(Boxing.boxBoolean(true));
                YV.Wre wre = C.this.KN;
                boolean z2 = C.this.gh;
                this.f50540n = 1;
                if (wre.mUb(z2, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            C.this.HI.setValue(Boxing.boxBoolean(false));
            return Unit.INSTANCE;
        }
    }

    private static final class I28 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SubscriptionProduct f50542n;
        private final SubscriptionProduct nr;
        private final SubscriptionProduct rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final SubscriptionProduct f50543t;

        public I28(SubscriptionProduct weeklyProduct, SubscriptionProduct weeklyNoTrialProduct, SubscriptionProduct yearlyProduct, SubscriptionProduct yearlyProductNoTrial) {
            Intrinsics.checkNotNullParameter(weeklyProduct, "weeklyProduct");
            Intrinsics.checkNotNullParameter(weeklyNoTrialProduct, "weeklyNoTrialProduct");
            Intrinsics.checkNotNullParameter(yearlyProduct, "yearlyProduct");
            Intrinsics.checkNotNullParameter(yearlyProductNoTrial, "yearlyProductNoTrial");
            this.f50542n = weeklyProduct;
            this.rl = weeklyNoTrialProduct;
            this.f50543t = yearlyProduct;
            this.nr = yearlyProductNoTrial;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof I28)) {
                return false;
            }
            I28 i28 = (I28) obj;
            return Intrinsics.areEqual(this.f50542n, i28.f50542n) && Intrinsics.areEqual(this.rl, i28.rl) && Intrinsics.areEqual(this.f50543t, i28.f50543t) && Intrinsics.areEqual(this.nr, i28.nr);
        }

        public int hashCode() {
            return (((((this.f50542n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f50543t.hashCode()) * 31) + this.nr.hashCode();
        }

        public final SubscriptionProduct n() {
            return this.rl;
        }

        public final SubscriptionProduct nr() {
            return this.nr;
        }

        public final SubscriptionProduct rl() {
            return this.f50542n;
        }

        public final SubscriptionProduct t() {
            return this.f50543t;
        }

        public String toString() {
            return "PaywallProducts(weeklyProduct=" + this.f50542n + ", weeklyNoTrialProduct=" + this.rl + ", yearlyProduct=" + this.f50543t + ", yearlyProductNoTrial=" + this.nr + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public interface Ml {
        C n(StackedIntroOffersEntity stackedIntroOffersEntity);
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface Wre {

        public static final class j implements Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final boolean f50544n;

            public j(boolean z2) {
                this.f50544n = z2;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof j) && this.f50544n == ((j) obj).f50544n;
            }

            public int hashCode() {
                return Boolean.hashCode(this.f50544n);
            }

            public final boolean n() {
                return this.f50544n;
            }

            public String toString() {
                return "ClosePaywall(hasPurchased=" + this.f50544n + ")";
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class aC extends SuspendLambda implements Function5 {
        /* synthetic */ boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f50545O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50546n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        /* synthetic */ boolean f50548r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f50549t;

        /* JADX INFO: loaded from: classes10.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[s4.values().length];
                try {
                    iArr[s4.Weekly.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[s4.Yearly.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        aC(Continuation continuation) {
            super(5, continuation);
        }

        @Override // kotlin.jvm.functions.Function5
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
            return n((I28) obj, (s4) obj2, ((Boolean) obj3).booleanValue(), ((Boolean) obj4).booleanValue(), (Continuation) obj5);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            SubscriptionProduct subscriptionProductN;
            PricingPhase pricingPhaseNr;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f50546n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            I28 i28 = (I28) this.f50549t;
            s4 s4Var = (s4) this.f50545O;
            boolean z2 = this.J2;
            boolean z3 = this.f50548r;
            if (i28 == null) {
                return CN3.n.f50539n;
            }
            if (z2) {
                int i2 = j.$EnumSwitchMapping$0[s4Var.ordinal()];
                if (i2 == 1) {
                    subscriptionProductN = i28.rl();
                } else {
                    if (i2 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    subscriptionProductN = i28.t();
                }
            } else {
                int i3 = j.$EnumSwitchMapping$0[s4Var.ordinal()];
                if (i3 == 1) {
                    subscriptionProductN = i28.n();
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    subscriptionProductN = i28.nr();
                }
            }
            String formattedPrice = ((BasePlan) CollectionsKt.last((List) subscriptionProductN.getBasePlans())).getFormattedPrice();
            Offer offer = (Offer) CollectionsKt.firstOrNull((List) subscriptionProductN.getIntroPriceOffers());
            return new CN3.j(z2, C.this.mUb.getTreatment(), s4Var, formattedPrice, C.this.mUb.getTreatment() != StackedIntroOffersEntity.Treatment.TIMELINE_NO_INTRO_OFFER ? (offer == null || (pricingPhaseNr = KNH.w6.nr(offer)) == null) ? null : pricingPhaseNr.getFormattedPrice() : null, z3);
        }

        public final Object n(I28 i28, s4 s4Var, boolean z2, boolean z3, Continuation continuation) {
            aC aCVar = C.this.new aC(continuation);
            aCVar.f50549t = i28;
            aCVar.f50545O = s4Var;
            aCVar.J2 = z2;
            aCVar.f50548r = z3;
            return aCVar.invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class fuX extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ StackedOffersPaywallActivity f50550O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50551n;

        /* JADX INFO: loaded from: classes5.dex */
        public /* synthetic */ class j {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;
            public static final /* synthetic */ int[] $EnumSwitchMapping$1;

            static {
                int[] iArr = new int[s4.values().length];
                try {
                    iArr[s4.Weekly.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[s4.Yearly.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                $EnumSwitchMapping$0 = iArr;
                int[] iArr2 = new int[YV.fuX.values().length];
                try {
                    iArr2[YV.fuX.PURCHASED.ordinal()] = 1;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr2[YV.fuX.USER_CANCELLED.ordinal()] = 2;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr2[YV.fuX.PENDING.ordinal()] = 3;
                } catch (NoSuchFieldError unused5) {
                }
                $EnumSwitchMapping$1 = iArr2;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        fuX(StackedOffersPaywallActivity stackedOffersPaywallActivity, Continuation continuation) {
            super(2, continuation);
            this.f50550O = stackedOffersPaywallActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C.this.new fuX(this.f50550O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((fuX) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String weeklyProductId;
            fuX fux;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50551n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C.this.HI.setValue(Boxing.boxBoolean(true));
                Object objNr = C.this.nr();
                CN3.j jVar = objNr instanceof CN3.j ? (CN3.j) objNr : null;
                if (jVar == null) {
                    return Unit.INSTANCE;
                }
                int i3 = j.$EnumSwitchMapping$0[jVar.rl().ordinal()];
                if (i3 == 1) {
                    weeklyProductId = jVar.O() ? C.this.mUb.getWeeklyProductId() : C.this.mUb.getWeeklyNoTrialProductId();
                } else {
                    if (i3 != 2) {
                        throw new NoWhenBranchMatchedException();
                    }
                    weeklyProductId = jVar.O() ? C.this.mUb.getYearlyProductId() : C.this.mUb.getYearlyNoTrialProductId();
                }
                String str = weeklyProductId;
                C.this.xMQ.t();
                YV.Wre wre = C.this.KN;
                StackedOffersPaywallActivity stackedOffersPaywallActivity = this.f50550O;
                KNH.I28 i28 = KNH.I28.DIFFERENT_ID;
                z zVar = new z("", Boxing.boxBoolean(C.this.gh), C.this.ck);
                this.f50551n = 1;
                fux = this;
                obj = eO.j.n(wre, stackedOffersPaywallActivity, str, null, null, i28, zVar, fux, 8, null);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                fux = this;
            }
            x0X.n nVar = (x0X.n) obj;
            C c2 = C.this;
            if (!(nVar instanceof x0X.n.C1979n)) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                int i5 = j.$EnumSwitchMapping$1[((YV.fuX) ((x0X.n.w6) nVar).n()).ordinal()];
                if (i5 == 1) {
                    c2.xMQ(new Wre.j(true));
                } else if (i5 != 2) {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    c2.xMQ(new Wre.j(true));
                }
            }
            C.this.HI.setValue(Boxing.boxBoolean(false));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50553n;

        /* JADX INFO: renamed from: com.alightcreative.monetization.stackedintro.C$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        static final class C0669j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ C f50555O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50556n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ boolean f50557t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0669j(C c2, Continuation continuation) {
                super(2, continuation);
                this.f50555O = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C0669j c0669j = new C0669j(this.f50555O, continuation);
                c0669j.f50557t = ((Boolean) obj).booleanValue();
                return c0669j;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return n(((Boolean) obj).booleanValue(), (Continuation) obj2);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f50556n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                if (this.f50557t) {
                    this.f50555O.xMQ(new Wre.j(false));
                }
                return Unit.INSTANCE;
            }

            public final Object n(boolean z2, Continuation continuation) {
                return ((C0669j) create(Boolean.valueOf(z2), continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f50553n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreKN = C.this.KN.KN();
                C0669j c0669j = new C0669j(C.this, null);
                this.f50553n = 1;
                if (TFv.fuX.gh(wreKN, c0669j, this) == coroutine_suspended) {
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

    /* JADX INFO: loaded from: classes10.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f50558n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class I28 extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ C f50560O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50561n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            /* synthetic */ Object f50562t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            I28(C c2, Continuation continuation) {
                super(2, continuation);
                this.f50560O = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                I28 i28 = new I28(this.f50560O, continuation);
                i28.f50562t = obj;
                return i28;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.f50561n != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                this.f50560O.mUb((CN3) this.f50562t);
                return Unit.INSTANCE;
            }

            @Override // kotlin.jvm.functions.Function2
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(CN3 cn3, Continuation continuation) {
                return ((I28) create(cn3, continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes7.dex */
        static final class Ml extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50563n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C f50564t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            Ml(C c2, Continuation continuation) {
                super(1, continuation);
                this.f50564t = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new Ml(this.f50564t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50563n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                YV.Wre wre = this.f50564t.KN;
                String yearlyNoTrialProductId = this.f50564t.mUb.getYearlyNoTrialProductId();
                this.f50563n = 1;
                Object objGh = wre.gh(yearlyNoTrialProductId, this);
                return objGh == coroutine_suspended ? coroutine_suspended : objGh;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        static final class j extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50565n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C f50566t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(C c2, Continuation continuation) {
                super(1, continuation);
                this.f50566t = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new j(this.f50566t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50565n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                YV.Wre wre = this.f50566t.KN;
                String weeklyProductId = this.f50566t.mUb.getWeeklyProductId();
                this.f50565n = 1;
                Object objGh = wre.gh(weeklyProductId, this);
                return objGh == coroutine_suspended ? coroutine_suspended : objGh;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((j) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: renamed from: com.alightcreative.monetization.stackedintro.C$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        static final class C0670n extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50567n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C f50568t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0670n(C c2, Continuation continuation) {
                super(1, continuation);
                this.f50568t = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new C0670n(this.f50568t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50567n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                YV.Wre wre = this.f50568t.KN;
                String weeklyNoTrialProductId = this.f50568t.mUb.getWeeklyNoTrialProductId();
                this.f50567n = 1;
                Object objGh = wre.gh(weeklyNoTrialProductId, this);
                return objGh == coroutine_suspended ? coroutine_suspended : objGh;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((C0670n) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        static final class w6 extends SuspendLambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f50569n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ C f50570t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(C c2, Continuation continuation) {
                super(1, continuation);
                this.f50570t = c2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new w6(this.f50570t, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f50569n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                YV.Wre wre = this.f50570t.KN;
                String yearlyProductId = this.f50570t.mUb.getYearlyProductId();
                this.f50569n = 1;
                Object objGh = wre.gh(yearlyProductId, this);
                return objGh == coroutine_suspended ? coroutine_suspended : objGh;
            }

            @Override // kotlin.jvm.functions.Function1
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object invoke(Continuation continuation) {
                return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return C.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x00e0, code lost:
        
            if (TFv.fuX.gh(r11, r0, r10) == r4) goto L27;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 230
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.monetization.stackedintro.C.n.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 {

        /* JADX INFO: loaded from: classes5.dex */
        public static final class j implements ViewModelProvider.Factory {
            final /* synthetic */ Ml rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ StackedIntroOffersEntity f50571t;

            j(Ml ml, StackedIntroOffersEntity stackedIntroOffersEntity) {
                this.rl = ml;
                this.f50571t = stackedIntroOffersEntity;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                C cN = this.rl.n(this.f50571t);
                Intrinsics.checkNotNull(cN, "null cannot be cast to non-null type T of com.alightcreative.monetization.stackedintro.StackedOffersPaywallViewModel.Companion.provideFactory.<no name provided>.create");
                return cN;
            }
        }

        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(Ml assistedFactory, StackedIntroOffersEntity configuration) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            Intrinsics.checkNotNullParameter(configuration, "configuration");
            return new j(assistedFactory, configuration);
        }
    }

    public C(CZF.I28 pico, YV.Wre monopoly, kgE.fuX iapManager, StackedIntroOffersEntity configuration) {
        Intrinsics.checkNotNullParameter(pico, "pico");
        Intrinsics.checkNotNullParameter(monopoly, "monopoly");
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(configuration, "configuration");
        this.Uo = pico;
        this.KN = monopoly;
        this.xMQ = iapManager;
        this.mUb = configuration;
        boolean zIsFirstPaywall = com.alightcreative.app.motion.persist.j.INSTANCE.isFirstPaywall();
        this.gh = zIsFirstPaywall;
        SPz sPzN = Lu.n(s4.Weekly);
        this.qie = sPzN;
        SPz sPzN2 = Lu.n(Boolean.FALSE);
        this.az = sPzN2;
        SPz sPzN3 = Lu.n(null);
        this.ty = sPzN3;
        SPz sPzN4 = Lu.n(Boolean.TRUE);
        this.HI = sPzN4;
        pq.Ml mlN = pq.I28.n(pq.n.O("treatment", configuration.getTreatment().name()), pq.n.n("is_first_paywall", zIsFirstPaywall));
        this.ck = mlN;
        this.Ik = TFv.fuX.qie(sPzN3, sPzN, sPzN2, sPzN4, new aC(null));
        jgV.Wre.n(pico, "paywall_shown", mlN);
        GJW.C.nr(ViewModelKt.n(this), null, null, new j(null), 3, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new n(null), 3, null);
    }

    public final void S() {
        jgV.Wre.n(this.Uo, "paywall_dismissed", this.ck);
        xMQ(new Wre.j(false));
    }

    @Override // uW.w6
    public void Uo() {
    }

    public final void ViF(s4 periodicity) {
        Intrinsics.checkNotNullParameter(periodicity, "periodicity");
        this.qie.setValue(periodicity);
    }

    public final void WPU() {
        jgV.Wre.n(this.Uo, "paywall_dismissed", this.ck);
        xMQ(new Wre.j(false));
    }

    public final void aYN(boolean z2) {
        if (z2) {
            jgV.Wre.n(this.Uo, "paywall_free_trial_selected", this.ck);
        }
        this.az.setValue(Boolean.valueOf(z2));
    }

    public final void g() {
        GJW.C.nr(ViewModelKt.n(this), null, null, new Dsr(null), 3, null);
    }

    public final void nY(StackedOffersPaywallActivity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        GJW.C.nr(ViewModelKt.n(this), null, null, new fuX(activity, null), 3, null);
    }
}
