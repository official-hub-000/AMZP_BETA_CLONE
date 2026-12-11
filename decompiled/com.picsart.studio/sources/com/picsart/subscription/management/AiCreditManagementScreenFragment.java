package com.picsart.subscription.management;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.CreditScreenEntity;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.widgets.ui.SimpleButtonView;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4677f4;
import myobfuscated.p1298l60.C4684h;
import myobfuscated.p1298l60.H3;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/management/AiCreditManagementScreenFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/ga/c", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiCreditManagementScreenFragment extends myobfuscated.p1503no.b {
    public static final myobfuscated.p981ga.c r0;
    public static final /* synthetic */ p[] s0;
    public static final float t0;
    public final m f0 = q.a(this, AiCreditManagementScreenFragment$viewBinding$2.INSTANCE);
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public String k0;
    public final Object l0;
    public final Object m0;
    public String n0;
    public TransformableScreenParams o0;
    public String p0;
    public PlanReplacementMode q0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(AiCreditManagementScreenFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/monetization/offerui/databinding/CreditManagementFragmentBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        s0 = new p[]{propertyReference1Impl};
        r0 = new myobfuscated.p981ga.c(15);
        t0 = s.t(24);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AiCreditManagementScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.e.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.c.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.management.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$sharedViewModel$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar10;
                myobfuscated.Qk0.a aVar13 = aVar7;
                myobfuscated.Qk0.a aVar14 = aVar8;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.d.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        this.k0 = "";
        final myobfuscated.Qk0.a aVar11 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.limitation.managesubscription.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.limitation.managesubscription.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar12 = aVar6;
                myobfuscated.Qk0.a aVar13 = aVar11;
                myobfuscated.Qk0.a aVar14 = aVar7;
                myobfuscated.Qk0.a aVar15 = aVar8;
                l0 viewModelStore = ((m0) aVar13.invoke()).getViewModelStore();
                if (aVar14 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar14.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.limitation.managesubscription.c.class), viewModelStore, defaultViewModelCreationExtras, aVar12, s.s(fragment), aVar15);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.AiCreditManagementScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar12 = objArr;
                return s.s(componentCallbacks).b(objArr2, myobfuscated.Rk0.m.a(H3.class), aVar12);
            }
        });
        this.n0 = "";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Q1(AiCreditManagementScreenFragment aiCreditManagementScreenFragment, TransformableScreenParams transformableScreenParams, final String str, ContinuationImpl continuationImpl) {
        AiCreditManagementScreenFragment$showUserSubscribedScreen$1 aiCreditManagementScreenFragment$showUserSubscribedScreen$1;
        TransformableScreenParams transformableScreenParams2;
        aiCreditManagementScreenFragment.getClass();
        ?? r1 = aiCreditManagementScreenFragment.i0;
        if (continuationImpl instanceof AiCreditManagementScreenFragment$showUserSubscribedScreen$1) {
            aiCreditManagementScreenFragment$showUserSubscribedScreen$1 = (AiCreditManagementScreenFragment$showUserSubscribedScreen$1) continuationImpl;
            int i = aiCreditManagementScreenFragment$showUserSubscribedScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiCreditManagementScreenFragment$showUserSubscribedScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiCreditManagementScreenFragment$showUserSubscribedScreen$1 = new AiCreditManagementScreenFragment$showUserSubscribedScreen$1(aiCreditManagementScreenFragment, continuationImpl);
            }
        } else {
            aiCreditManagementScreenFragment$showUserSubscribedScreen$1 = new AiCreditManagementScreenFragment$showUserSubscribedScreen$1(aiCreditManagementScreenFragment, continuationImpl);
        }
        Object obj = aiCreditManagementScreenFragment$showUserSubscribedScreen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiCreditManagementScreenFragment$showUserSubscribedScreen$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            final c cVar = (c) r1.getValue();
            final String str2 = aiCreditManagementScreenFragment.k0;
            aiCreditManagementScreenFragment$showUserSubscribedScreen$1.L$0 = transformableScreenParams;
            aiCreditManagementScreenFragment$showUserSubscribedScreen$1.L$1 = null;
            aiCreditManagementScreenFragment$showUserSubscribedScreen$1.label = 1;
            cVar.getClass();
            com.picsart.base.a.b(cVar, new AiCreditManagementScreenViewModel$userCurrentPackage$1(new myobfuscated.Qk0.c() { // from class: com.picsart.subscription.management.b
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    C4677f4 c4677f4 = (C4677f4) obj2;
                    j.j(c4677f4, "currentPackage");
                    c cVar2 = cVar;
                    com.picsart.base.a.f(cVar2, new AiCreditManagementScreenViewModel$getSubscriptionOfferScreen$2$1(cVar2, str, str2, c4677f4, null));
                    return w.a;
                }
            }, cVar, null));
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            transformableScreenParams2 = transformableScreenParams;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            TransformableScreenParams transformableScreenParams3 = (TransformableScreenParams) aiCreditManagementScreenFragment$showUserSubscribedScreen$1.L$0;
            kotlin.b.b(obj);
            transformableScreenParams2 = transformableScreenParams3;
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = ((c) r1.getValue()).j;
        A aO0 = aiCreditManagementScreenFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new AiCreditManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, aiCreditManagementScreenFragment, transformableScreenParams2), 3);
        return wVar;
    }

    public static String T1(List list) {
        RadioBox radioBox;
        Object next;
        String packageId;
        if (list != null) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((RadioBox) next).getSelected());
            RadioBox radioBox2 = (RadioBox) next;
            if (radioBox2 != null && (packageId = radioBox2.getPackageId()) != null) {
                return packageId;
            }
        }
        if (list == null || (radioBox = (RadioBox) u.R0(0, list)) == null) {
            return null;
        }
        return radioBox.getPackageId();
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.credit_management_fragment;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                TransformableScreenParams transformableScreenParams = (TransformableScreenParams) serializable;
                this.o0 = transformableScreenParams;
                SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam();
                if (subscriptionAnalyticsParam != null) {
                    subscriptionAnalyticsParam.setFullScreenOfferId("credits_offer_manage_subscription");
                }
            }
            ((com.picsart.subscription.limitation.managesubscription.c) this.l0.getValue()).u4(new a(this, 0));
        }
        ?? r4 = this.h0;
        ((com.picsart.subscription.viewmodel.c) r4.getValue()).t4();
        ((com.picsart.subscription.viewmodel.c) r4.getValue()).o.e(O0(), new myobfuscated.p515Zs.c(16, new a(this, 1)));
    }

    public final void R1(CreditScreenEntity creditScreenEntity, String str) {
        String str2;
        boolean zY0 = myobfuscated.O0.m.y0(str);
        PopupDataEntity plusData = zY0 ? creditScreenEntity.getPlusData() : creditScreenEntity.getProData();
        S1().k.setText(plusData != null ? plusData.getTitle() : null);
        S1().h.setText(plusData != null ? plusData.getDescription() : null);
        S1().k.setTextColor(g.k.a.a.c());
        S1().h.setTextColor(g.k.a.a.c());
        if (plusData != null) {
            List<RadioBox> radioButtons = plusData.getRadioButtons();
            if (radioButtons != null) {
                S1().g.removeAllViews();
                S1().g.t(radioButtons);
            }
            S1().g.setEventReceiver(new myobfuscated.R90.e(21, this, plusData));
            Map<String, String> actionButtonsTextMap = plusData.getActionButtonsTextMap();
            SimpleButton actionButton = plusData.getActionButton();
            if (zY0) {
                str2 = String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(16777215 & g.b.a.a.c())}, 1));
            } else {
                str2 = String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(16777215 & g.d.a.a.c())}, 1));
            }
            SimpleButton simpleButtonCopy$default = SimpleButton.copy$default(actionButton, null, null, str2, null, null, null, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            List<RadioBox> radioButtons2 = plusData.getRadioButtons();
            SimpleButtonView simpleButtonView = S1().b;
            if (simpleButtonCopy$default != null) {
                simpleButtonView.t(simpleButtonCopy$default, Float.valueOf(72.0f));
            }
            String str3 = actionButtonsTextMap.get(T1(radioButtons2));
            if (str3 != null) {
                simpleButtonView.setTitleText(str3);
                simpleButtonView.v();
            }
            String strT1 = T1(plusData.getRadioButtons());
            if (strT1 == null) {
                strT1 = "";
            }
            this.n0 = strT1;
            this.q0 = plusData.getPlanReplacementModeMap().get(this.n0);
        }
        int iC = zY0 ? g.b.a.a.c() : g.d.a.a.c();
        TermsAndConditionsView termsAndConditionsView = S1().j;
        TransformableScreenParams transformableScreenParams = this.o0;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams != null ? transformableScreenParams.getSubscriptionAnalyticsParam() : null;
        FragmentActivity fragmentActivityC0 = C0();
        int i = TermsAndConditionsView.v;
        termsAndConditionsView.t(iC, subscriptionAnalyticsParam, fragmentActivityC0, null);
        termsAndConditionsView.setBackgroundColor(g.k.a.a.c());
        SubscriptionSimpleBanner banner = plusData != null ? plusData.getBanner() : null;
        MediaView mediaView = S1().f;
        if (banner != null) {
            BannerType bannerType = banner.a;
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            mediaView.f(aO0);
            mediaView.setMediaViewData(new MediaViewData(bannerType.toString(), banner.b, null, null, null, 28, null));
            if (j.e(bannerType.toString(), "lottie")) {
                mediaView.setLooping(false);
            }
            mediaView.setVisibility(0);
            mediaView.j();
        }
        U1(plusData != null ? plusData.getBenefitCards() : null);
    }

    public final myobfuscated.SM.c S1() {
        return (myobfuscated.SM.c) this.f0.g0(this, s0[0]);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void U1(C4684h c4684h) {
        if (c4684h != null) {
            RecyclerView recyclerView = S1().c;
            recyclerView.setBackgroundColor(myobfuscated.Ci0.a.d.c());
            myobfuscated.RU.g.M(recyclerView, t0);
            String str = this.n0;
            Context context = recyclerView.getContext();
            j.i(context, "getContext(...)");
            j.j(str, "selectedPackageId");
            myobfuscated.p1094i80.c cVar = new myobfuscated.p1094i80.c(0);
            cVar.k = c4684h;
            cVar.l = str;
            cVar.j = context;
            recyclerView.setAdapter(cVar);
            recyclerView.getContext();
            recyclerView.setLayoutManager(new LinearLayoutManager(1));
        }
    }
}
