package p044f;

import GJW.C;
import GJW.vd;
import Hr.CQ.USEaHtCMH;
import YgZ.uQga.IYJfqUyym;
import androidx.p015activity.ComponentActivity;
import androidx.p015activity.result.ActivityResult;
import androidx.p017lifecycle.LifecycleOwnerKt;
import bIo.Wre;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import nYs.Ml;
import org.json.JSONArray;
import org.json.JSONObject;
import sqD.w6;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Pl {

    /* JADX INFO: loaded from: classes7.dex */
    static final class j extends ContinuationImpl {
        /* synthetic */ Object E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f67782O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        Object f67783S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f67784Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        int f67785e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        Object f67786g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f67787n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f67788o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f67789r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f67790t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.E2 = obj;
            this.f67785e |= Integer.MIN_VALUE;
            return Pl.t(null, null, null, null, null, null, this);
        }
    }

    static final class n extends SuspendLambda implements Function2 {
        final /* synthetic */ C J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ w6 f67791O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ Zzk.j f67792Z;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f67793n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final /* synthetic */ Ml f67794o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final /* synthetic */ xAo.n f67795r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ ComponentActivity f67796t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(ComponentActivity componentActivity, w6 w6Var, C c2, xAo.n nVar, Ml ml, Zzk.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f67796t = componentActivity;
            this.f67791O = w6Var;
            this.J2 = c2;
            this.f67795r = nVar;
            this.f67794o = ml;
            this.f67792Z = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new n(this.f67796t, this.f67791O, this.J2, this.f67795r, this.f67794o, this.f67792Z, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f67793n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                ComponentActivity componentActivity = this.f67796t;
                w6 w6Var = this.f67791O;
                C c2 = this.J2;
                xAo.n nVar = this.f67795r;
                Ml ml = this.f67794o;
                Zzk.j jVar = this.f67792Z;
                this.f67793n = 1;
                if (Pl.t(componentActivity, w6Var, c2, nVar, ml, jVar, this) == coroutine_suspended) {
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

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer J2(int i2) {
        return Integer.valueOf(i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x010b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0113  */
    /* JADX WARN: Instruction removed from duplicated block: B:54:0x010b, please report this as an issue */
    public static final C O(JSONObject jSONObject) {
        eO eOVar;
        Integer numT;
        boolean z2;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        String strO = Wre.O(jSONObject, "paywallType");
        if (strO != null) {
            switch (strO.hashCode()) {
                case -1932509691:
                    if (strO.equals("checkbox_comparison")) {
                        eOVar = eO.CHECKBOX_COMPARISON;
                        eO eOVar2 = eOVar;
                        String strO2 = Wre.O(jSONObject, "normalProductId");
                        String strO3 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO4 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO5 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO6 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO7 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO8 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO9 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO10 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO11 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO12 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO13 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT2 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN = jSONArrayNr != null ? WK.w6.n(jSONArrayNr, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            z2 = numT.intValue() == 1;
                        }
                        return new C(eOVar2, strO2, strO3, strO4, strO5, strO6, strO7, strO8, strO9, strO10, strO11, strO12, strO13, numT2, listN, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case -1677434644:
                    if (strO.equals("cloud_cards_tiers_no_trial")) {
                        eOVar = eO.CLOUD_CARDS_TIERS_NO_TRIAL;
                        eO eOVar3 = eOVar;
                        String strO14 = Wre.O(jSONObject, "normalProductId");
                        String strO15 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO16 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO17 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO18 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO19 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO20 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO21 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT3 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr2 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN2 = jSONArrayNr2 != null ? WK.w6.n(jSONArrayNr2, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar3, strO14, strO15, strO16, strO17, strO18, strO19, strO20, strO21, strO110, strO111, strO112, strO113, numT3, listN2, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case -1129942037:
                    if (strO.equals("cloud_cards_tiers")) {
                        eOVar = eO.CLOUD_CARDS_TIERS;
                        eO eOVar4 = eOVar;
                        String strO114 = Wre.O(jSONObject, "normalProductId");
                        String strO115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO22 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO23 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO1110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO1111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO1112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO1113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT4 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr3 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN3 = jSONArrayNr3 != null ? WK.w6.n(jSONArrayNr3, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar4, strO114, strO115, strO116, strO117, strO118, strO119, strO22, strO23, strO1110, strO1111, strO1112, strO1113, numT4, listN3, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case -1070861133:
                    if (strO.equals("playful_unlock_ft")) {
                        eOVar = eO.PLAYFUL_UNLOCK_FT;
                        eO eOVar5 = eOVar;
                        String strO1114 = Wre.O(jSONObject, "normalProductId");
                        String strO1115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO1116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO1117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO1118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO1119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO24 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO25 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO11110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO11111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO11112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO11113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT5 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr4 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN4 = jSONArrayNr4 != null ? WK.w6.n(jSONArrayNr4, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar5, strO1114, strO1115, strO1116, strO1117, strO1118, strO1119, strO24, strO25, strO11110, strO11111, strO11112, strO11113, numT5, listN4, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case -991228994:
                    if (strO.equals("cloud_cards_tiers_cloud_discounted")) {
                        eOVar = eO.CLOUD_CARDS_DISCOUNT;
                        eO eOVar6 = eOVar;
                        String strO11114 = Wre.O(jSONObject, "normalProductId");
                        String strO11115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO11116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO11117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO11118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO11119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO26 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO27 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT6 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr5 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN5 = jSONArrayNr5 != null ? WK.w6.n(jSONArrayNr5, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar6, strO11114, strO11115, strO11116, strO11117, strO11118, strO11119, strO26, strO27, strO111110, strO111111, strO111112, strO111113, numT6, listN5, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case -91826654:
                    if (strO.equals(USEaHtCMH.fAGCgDJDXYRQSK)) {
                        eOVar = eO.CHECKBOX_OPTIONS;
                        eO eOVar7 = eOVar;
                        String strO111114 = Wre.O(jSONObject, "normalProductId");
                        String strO111115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO111116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO111117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO111118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO111119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO28 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO29 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO1111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO1111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO1111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO1111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT7 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr6 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN6 = jSONArrayNr6 != null ? WK.w6.n(jSONArrayNr6, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar7, strO111114, strO111115, strO111116, strO111117, strO111118, strO111119, strO28, strO29, strO1111110, strO1111111, strO1111112, strO1111113, numT7, listN6, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case 1151760247:
                    if (strO.equals("cloud_one_chance")) {
                        eOVar = eO.CLOUD_ONE_CHANCE;
                        eO eOVar8 = eOVar;
                        String strO1111114 = Wre.O(jSONObject, "normalProductId");
                        String strO1111115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO1111116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO1111117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO1111118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO1111119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO210 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO211 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO11111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO11111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO11111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO11111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT8 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr7 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN7 = jSONArrayNr7 != null ? WK.w6.n(jSONArrayNr7, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar8, strO1111114, strO1111115, strO1111116, strO1111117, strO1111118, strO1111119, strO210, strO211, strO11111110, strO11111111, strO11111112, strO11111113, numT8, listN7, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case 1519378370:
                    if (strO.equals("cloud_countdown_24hrs_paywall")) {
                        eOVar = eO.CLOUD_COUNTDOWN;
                        eO eOVar9 = eOVar;
                        String strO11111114 = Wre.O(jSONObject, "normalProductId");
                        String strO11111115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO11111116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO11111117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO11111118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO11111119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO212 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO213 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO111111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO111111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO111111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO111111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT9 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr8 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN8 = jSONArrayNr8 != null ? WK.w6.n(jSONArrayNr8, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar9, strO11111114, strO11111115, strO11111116, strO11111117, strO11111118, strO11111119, strO212, strO213, strO111111110, strO111111111, strO111111112, strO111111113, numT9, listN8, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case 1536891843:
                    if (strO.equals("checkbox")) {
                        eOVar = eO.CHECKBOX;
                        eO eOVar10 = eOVar;
                        String strO111111114 = Wre.O(jSONObject, "normalProductId");
                        String strO111111115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO111111116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO111111117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO111111118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO111111119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO214 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO215 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO1111111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO1111111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO1111111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO1111111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT10 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr9 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN9 = jSONArrayNr9 != null ? WK.w6.n(jSONArrayNr9, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar10, strO111111114, strO111111115, strO111111116, strO111111117, strO111111118, strO111111119, strO214, strO215, strO1111111110, strO1111111111, strO1111111112, strO1111111113, numT10, listN9, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
                case 2092548535:
                    if (strO.equals("cloud_upsell")) {
                        eOVar = eO.CLOUD_UPSELL;
                        eO eOVar11 = eOVar;
                        String strO1111111114 = Wre.O(jSONObject, "normalProductId");
                        String strO1111111115 = Wre.O(jSONObject, "freeTrialProductId");
                        String strO1111111116 = Wre.O(jSONObject, "secondNormalProductId");
                        String strO1111111117 = Wre.O(jSONObject, "secondFreeTrialProductId");
                        String strO1111111118 = Wre.O(jSONObject, "normalUpsellProductId");
                        String strO1111111119 = Wre.O(jSONObject, "freeTrialUpsellProductId");
                        String strO216 = Wre.O(jSONObject, "secondNormalUpsellProductId");
                        String strO217 = Wre.O(jSONObject, "secondFreeTrialUpsellProductId");
                        String strO11111111110 = Wre.O(jSONObject, "normalDiscountedProductId");
                        String strO11111111111 = Wre.O(jSONObject, "freeTrialDiscountedProductId");
                        String strO11111111112 = Wre.O(jSONObject, "secondNormalDiscountedProductId");
                        String strO11111111113 = Wre.O(jSONObject, "secondFreeTrialDiscountedProductId");
                        Integer numT11 = Wre.t(jSONObject, "defaultSelectionIndex");
                        JSONArray jSONArrayNr10 = Wre.nr(jSONObject, IYJfqUyym.eKYybn);
                        List listN10 = jSONArrayNr10 != null ? WK.w6.n(jSONArrayNr10, new Function1() { // from class: f.o
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return Pl.J2(((Integer) obj).intValue());
                            }
                        }) : null;
                        numT = Wre.t(jSONObject, "isDismissedWithRewardedAd");
                        if (numT == null) {
                            if (numT.intValue() == 1) {
                            }
                        }
                        return new C(eOVar11, strO1111111114, strO1111111115, strO1111111116, strO1111111117, strO1111111118, strO1111111119, strO216, strO217, strO11111111110, strO11111111111, strO11111111112, strO11111111113, numT11, listN10, Boolean.valueOf(z2), Wre.n(jSONObject, "arrowBeforeDismissible"));
                    }
                    break;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit nr(w6 w6Var, ComponentActivity componentActivity, ComponentActivity componentActivity2, C c2, xAo.n nVar, Ml ml, Zzk.j jVar, ActivityResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        int resultCode = result.getResultCode();
        if (resultCode == -3) {
            w6Var.t(Xo.n.f67808n);
        } else if (resultCode == -2) {
            w6Var.t(Xo.j.f67807n);
        } else if (resultCode == -1) {
            w6Var.t(Xo.w6.f67809n);
        } else if (resultCode == 0) {
            C.nr(LifecycleOwnerKt.n(componentActivity), null, null, new n(componentActivity2, w6Var, c2, nVar, ml, jVar, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0102  */
    /* JADX WARN: Code duplicated, block: B:37:0x0120 A[PHI: r0 r5 r10 r11 r12 r13 r14 r15
      0x0120: PHI (r0v1 androidx.activity.ComponentActivity) = (r0v0 androidx.activity.ComponentActivity), (r0v5 androidx.activity.ComponentActivity) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r5v4 android.content.Intent) = (r5v3 android.content.Intent), (r5v5 android.content.Intent) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r10v7 Zzk.j) = (r10v2 Zzk.j), (r10v9 Zzk.j) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r11v5 f.C) = (r11v0 f.C), (r11v7 f.C) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r12v4 xAo.n) = (r12v0 xAo.n), (r12v7 xAo.n) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r13v3 nYs.Ml) = (r13v0 nYs.Ml), (r13v5 nYs.Ml) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r14v5 sqD.w6) = (r14v0 sqD.w6), (r14v7 sqD.w6) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]
      0x0120: PHI (r15v5 androidx.activity.ComponentActivity) = (r15v0 androidx.activity.ComponentActivity), (r15v7 androidx.activity.ComponentActivity) binds: [B:36:0x0115, B:33:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0143, code lost:
    
        if (r21.rl(r1, r16, r3) == r4) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object t(androidx.p015activity.ComponentActivity r25, sqD.w6 r26, p044f.C r27, xAo.n r28, nYs.Ml r29, Zzk.j r30, kotlin.coroutines.Continuation r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p044f.Pl.t(androidx.activity.ComponentActivity, sqD.w6, f.C, xAo.n, nYs.Ml, Zzk.j, kotlin.coroutines.Continuation):java.lang.Object");
    }
}
