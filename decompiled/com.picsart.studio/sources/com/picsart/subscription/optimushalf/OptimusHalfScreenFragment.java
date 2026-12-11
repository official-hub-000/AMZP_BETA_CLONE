package com.picsart.subscription.optimushalf;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.components.buttons.ui.radiobuttons.SubscriptionPurchaseParams;
import com.picsart.subscription.components.tabswitcher.TabsSwitcherView;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.optimushalf.radiobuttons.OptimusHalfRadioButtonComponent;
import com.picsart.subscription.subspacakages.data.CtaAction;
import com.picsart.subscription.subspacakages.domain.WebPaymentInfo;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.transformable.c;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.Serializable;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.m;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4750s0;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.N0;
import myobfuscated.p1471nS.b;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/optimushalf/OptimusHalfScreenFragment;", "Lmyobfuscated/l60/s0;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptimusHalfScreenFragment extends C4750s0 {
    public final Object A0;
    public m u0;
    public final Object v0;
    public final Object w0;
    public final Object x0;
    public TransformableScreenParams y0;
    public N0 z0;

    /* JADX WARN: Multi-variable type inference failed */
    public OptimusHalfScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = aVar5;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(H3.class), aVar6);
            }
        });
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        final myobfuscated.Qk0.a aVar9 = null;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.A0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimushalf.OptimusHalfScreenFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar10 = objArr2;
                return s.s(componentCallbacks).b(objArr3, myobfuscated.Rk0.m.a(b.class), aVar10);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void Z1(OptimusHalfScreenFragment optimusHalfScreenFragment, SubscriptionPurchaseParams subscriptionPurchaseParams) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam4;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam5;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam6;
        String str;
        optimusHalfScreenFragment.getClass();
        String str2 = subscriptionPurchaseParams.a;
        WebPaymentInfo webPaymentInfo = subscriptionPurchaseParams.c;
        optimusHalfScreenFragment.a2().A4(str2, subscriptionPurchaseParams.b + 1, optimusHalfScreenFragment.y0, optimusHalfScreenFragment.b2().A, subscriptionPurchaseParams.e);
        CtaAction ctaAction = subscriptionPurchaseParams.d;
        if (ctaAction == CtaAction.WEB && webPaymentInfo != null && (str = webPaymentInfo.a) != null) {
            str2 = str;
        }
        H3 h3 = (H3) optimusHalfScreenFragment.w0.getValue();
        FragmentActivity fragmentActivityC0 = optimusHalfScreenFragment.C0();
        if (fragmentActivityC0 == null) {
            return;
        }
        Pair pair = new Pair("id", str2);
        TransformableScreenParams transformableScreenParams = optimusHalfScreenFragment.y0;
        String featureGroup = null;
        Pair pair2 = new Pair("sub_sid", (transformableScreenParams == null || (subscriptionAnalyticsParam6 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam6.getSubSid());
        TransformableScreenParams transformableScreenParams2 = optimusHalfScreenFragment.y0;
        Pair pair3 = new Pair("source", (transformableScreenParams2 == null || (subscriptionAnalyticsParam5 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam5.getSource());
        TransformableScreenParams transformableScreenParams3 = optimusHalfScreenFragment.y0;
        Pair pair4 = new Pair("sub_source", (transformableScreenParams3 == null || (subscriptionAnalyticsParam4 = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam4.getSubSource());
        TransformableScreenParams transformableScreenParams4 = optimusHalfScreenFragment.y0;
        Pair pair5 = new Pair("source_sid", (transformableScreenParams4 == null || (subscriptionAnalyticsParam3 = transformableScreenParams4.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getSourceSid());
        TransformableScreenParams transformableScreenParams5 = optimusHalfScreenFragment.y0;
        Pair pair6 = new Pair("feature_section_param", (transformableScreenParams5 == null || (subscriptionAnalyticsParam2 = transformableScreenParams5.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.getSection());
        TransformableScreenParams transformableScreenParams6 = optimusHalfScreenFragment.y0;
        if (transformableScreenParams6 != null && (subscriptionAnalyticsParam = transformableScreenParams6.getSubscriptionAnalyticsParam()) != null) {
            featureGroup = subscriptionAnalyticsParam.getFeatureGroup();
        }
        Bundle bundleM = myobfuscated.p638bd.s.m(pair, pair2, pair3, pair4, pair5, pair6, new Pair("feature_feature_group_param", featureGroup), new Pair("offer_variant_name_param", optimusHalfScreenFragment.b2().A), new Pair("direct_purchase", Boolean.FALSE));
        myobfuscated.p1122id.b.N(webPaymentInfo, bundleM, ctaAction);
        PlanReplacementMode planReplacementMode = subscriptionPurchaseParams.f;
        if (planReplacementMode != null) {
            bundleM.putString("plan_replacement_mode", planReplacementMode.name());
        }
        h3.a(fragmentActivityC0, bundleM);
    }

    public static void c2(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, String str, String str2) {
        g gVar = g.a;
        myobfuscated.Ei0.g gVar2 = (myobfuscated.Ei0.g) g.a(str2, g.k.a.a);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(gVar2.a(false));
        picsartTextView.setText(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1298l60.C4750s0, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        if (context instanceof N0) {
            this.z0 = (N0) context;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final G a2() {
        return (G) this.x0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c b2() {
        return (c) this.v0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.fragment_optimus_half_screen, viewGroup, false);
        int i = R.id.collapse_indicator;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.collapse_indicator, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.divider_indicator;
            View viewT = AbstractC4124a.t(R.id.divider_indicator, viewInflate);
            if (viewT != null) {
                i = R.id.legal_text_view;
                TermsAndConditionsView termsAndConditionsView = (TermsAndConditionsView) AbstractC4124a.t(R.id.legal_text_view, viewInflate);
                if (termsAndConditionsView != null) {
                    i = R.id.radio_buttons_container;
                    OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent = (OptimusHalfRadioButtonComponent) AbstractC4124a.t(R.id.radio_buttons_container, viewInflate);
                    if (optimusHalfRadioButtonComponent != null) {
                        i = R.id.sub_title_text_view;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.sub_title_text_view, viewInflate);
                        if (picsartTextView != null) {
                            i = R.id.tabSwitcher;
                            TabsSwitcherView tabsSwitcherView = (TabsSwitcherView) AbstractC4124a.t(R.id.tabSwitcher, viewInflate);
                            if (tabsSwitcherView != null) {
                                i = R.id.title_text_view;
                                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title_text_view, viewInflate);
                                if (picsartTextView2 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.u0 = new m(constraintLayout, appCompatImageView, viewT, termsAndConditionsView, optimusHalfRadioButtonComponent, picsartTextView, tabsSwitcherView, picsartTextView2, 4);
                                    j.i(constraintLayout, "getRoot(...)");
                                    return constraintLayout;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        this.z0 = null;
    }

    @Override // myobfuscated.p1298l60.C4750s0, myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        super.onDismiss(dialogInterface);
        a2().B4();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        j.j(view, "view");
        Y1();
        m mVar = this.u0;
        if (mVar != null) {
            AppCompatImageView appCompatImageView = (AppCompatImageView) mVar.c;
            ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
            if (marginLayoutParams == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
            aVar.h(Spacings.S8);
            aVar.c();
            appCompatImageView.setLayoutParams(marginLayoutParams);
            View view2 = mVar.d;
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            if (marginLayoutParams2 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
            aVar2.h(Spacings.S24);
            aVar2.c();
            view2.setLayoutParams(marginLayoutParams2);
            PicsartTextView picsartTextView = (PicsartTextView) mVar.i;
            ViewGroup.LayoutParams layoutParams3 = picsartTextView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams3 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
            aVar3.e(Spacings.S24);
            aVar3.c();
            picsartTextView.setLayoutParams(marginLayoutParams3);
            PicsartTextView picsartTextView2 = (PicsartTextView) mVar.g;
            ViewGroup.LayoutParams layoutParams4 = picsartTextView2.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
            if (marginLayoutParams4 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar4 = new myobfuscated.Pc.a(marginLayoutParams4);
            aVar4.e(Spacings.S24);
            myobfuscated.GR.c.z(aVar4, Spacings.S8, picsartTextView2, marginLayoutParams4);
            TabsSwitcherView tabsSwitcherView = (TabsSwitcherView) mVar.h;
            ViewGroup.LayoutParams layoutParams5 = tabsSwitcherView.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
            if (marginLayoutParams5 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar5 = new myobfuscated.Pc.a(marginLayoutParams5);
            aVar5.h(Spacings.S8);
            aVar5.c();
            tabsSwitcherView.setLayoutParams(marginLayoutParams5);
            OptimusHalfRadioButtonComponent optimusHalfRadioButtonComponent = (OptimusHalfRadioButtonComponent) mVar.f;
            ViewGroup.LayoutParams layoutParams6 = optimusHalfRadioButtonComponent.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
            if (marginLayoutParams6 == null) {
                throw new IllegalArgumentException("No MarginLayoutParams found");
            }
            myobfuscated.Pc.a aVar6 = new myobfuscated.Pc.a(marginLayoutParams6);
            Spacings spacings = Spacings.S16;
            aVar6.e(spacings);
            aVar6.h(Spacings.S8);
            aVar6.b(spacings);
            aVar6.c();
            optimusHalfRadioButtonComponent.setLayoutParams(marginLayoutParams6);
            myobfuscated.Pc.b bVar = new myobfuscated.Pc.b((TermsAndConditionsView) mVar.e);
            bVar.b(Spacings.S8);
            bVar.c();
        }
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("extra_subscription_offer_params");
            if (serializable instanceof TransformableScreenParams) {
                this.y0 = (TransformableScreenParams) serializable;
            }
            TransformableScreenParams transformableScreenParams = this.y0;
            if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                a2().q4(subscriptionAnalyticsParam);
            }
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = b2().x;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new OptimusHalfScreenFragment$observeForOfferOpen$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, this), 3);
        t tVar2 = b2().n;
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new OptimusHalfScreenFragment$onViewCreated$$inlined$collectWithLifecycle$1(aO1, lifecycle$State, tVar2, null, this), 3);
        t tVar3 = b2().v;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO2), null, null, new OptimusHalfScreenFragment$onViewCreated$$inlined$collectWithLifecycle$2(aO2, lifecycle$State, tVar3, null, this), 3);
        m mVar2 = this.u0;
        if (mVar2 != null) {
            ((TabsSwitcherView) mVar2.h).setEventReceiver(new myobfuscated.EQ.a(this, 12));
        }
        c cVarB2 = b2();
        TransformableScreenParams transformableScreenParams2 = this.y0;
        String contentVariant = transformableScreenParams2 != null ? transformableScreenParams2.getContentVariant() : null;
        if (contentVariant == null || q.Y0(contentVariant)) {
            contentVariant = "default";
        }
        TransformableScreenParams transformableScreenParams3 = this.y0;
        List<String> editorUsedToolsGroups = transformableScreenParams3 != null ? transformableScreenParams3.getEditorUsedToolsGroups() : null;
        if (editorUsedToolsGroups == null) {
            editorUsedToolsGroups = EmptyList.INSTANCE;
        }
        Bundle bundle3 = this.g;
        cVarB2.t4(contentVariant, editorUsedToolsGroups, myobfuscated.p890fD.a.E(bundle3 != null ? Boolean.valueOf(bundle3.getBoolean("is_opened_optimus_half", false)) : null));
        b bVar2 = (b) this.A0.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_SUBSCRIPTION_FLOW_COMPLETED;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar2;
        cVar.getClass();
        myobfuscated.p794dq.a aVar7 = new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.d(cVar, notifierActions), new OptimusHalfScreenFragment$observeForSubscriptionStateChange$1(this, null));
        A aO3 = O0();
        j.i(aO3, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar7, g0.g(aO3));
    }
}
