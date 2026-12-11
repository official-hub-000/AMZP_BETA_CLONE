package com.picsart.subscription.goldnew;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.C2596j;
import com.picsart.subscription.ParagraphTextAlignment;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.gold.PaymentStateView;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.newgold.SubscriptionHalfScreenFragment;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.viewcomponent.SubsFreeVsPaidView;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import com.picsart.subscription.viewmodel.d;
import java.io.Serializable;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.NZ.C3770o;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SM.i;
import myobfuscated.T70.e;
import myobfuscated.T70.f;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.B;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.C4773w;
import myobfuscated.p1298l60.C4774w0;
import myobfuscated.p1298l60.J1;
import myobfuscated.p1298l60.K2;
import myobfuscated.p1298l60.M2;
import myobfuscated.p1298l60.P2;
import myobfuscated.p1440n1.p;
import myobfuscated.p350Rb.h;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RetentionGoldPageFragment extends myobfuscated.p1503no.b {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public RetentionParams i0;
    public i j0;
    public PaymentStateView k0;
    public final Object l0;
    public boolean m0;
    public String n0;
    public String o0;
    public boolean p0;

    public RetentionGoldPageFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.goldnew.c, myobfuscated.e2.f0] */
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
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.viewmodel.a.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.goldnew.RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final C2596j invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(C2596j.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        this.m0 = true;
        this.n0 = "";
        this.o0 = "";
    }

    public static void T1(RetentionGoldPageFragment retentionGoldPageFragment, String str, int i) {
        String str2 = (i & 1) != 0 ? null : str;
        boolean z = (i & 2) == 0;
        RetentionParams retentionParams = retentionGoldPageFragment.i0;
        if (retentionParams == null) {
            j.r("retentionParams");
            throw null;
        }
        TransformableScreenParams transformableScreenParams = new TransformableScreenParams(new SubscriptionAnalyticsParam("editor_main_toolbar", "", retentionParams.getCoreParams().getSubSid(), "editor_main_toolbar", null, "editor_main_toolbar", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), "current_plan_state", null, null, null, null, null, null, null, null, false, false, false, null, null, null, 65532, null);
        myobfuscated.p1999up.b bVar = SubscriptionHalfScreenFragment.A0;
        if (str2 == null) {
            str2 = "";
        }
        bVar.getClass();
        SubscriptionHalfScreenFragment subscriptionHalfScreenFragment = new SubscriptionHalfScreenFragment();
        Pair pair = new Pair("current_plan_state_key", str2);
        int i2 = SubscriptionFullScreenCallbackActivity.h;
        subscriptionHalfScreenFragment.F1(myobfuscated.p638bd.s.m(pair, new Pair("extra.subscription.transformable.params", transformableScreenParams), new Pair("open_from_upgrade_button", Boolean.valueOf(z))));
        subscriptionHalfScreenFragment.W1(retentionGoldPageFragment.H0(), "subscription_half_screen_fragment");
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_subs_gold_new;
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v26, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.bannerView;
        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.bannerView, view);
        if (mediaView != null) {
            i = R.id.cancel_container;
            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.cancel_container, view);
            if (constraintLayout != null) {
                i = R.id.cards_container;
                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.cards_container, view);
                if (linearLayout != null) {
                    i = R.id.contact_support_container;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) AbstractC4124a.t(R.id.contact_support_container, view);
                    if (constraintLayout2 != null) {
                        i = R.id.divider_cancel;
                        View viewT = AbstractC4124a.t(R.id.divider_cancel, view);
                        if (viewT != null) {
                            i = R.id.divider_contact_support;
                            View viewT2 = AbstractC4124a.t(R.id.divider_contact_support, view);
                            if (viewT2 != null) {
                                i = R.id.divider_faq;
                                View viewT3 = AbstractC4124a.t(R.id.divider_faq, view);
                                if (viewT3 != null) {
                                    i = R.id.faq_container;
                                    ConstraintLayout constraintLayout3 = (ConstraintLayout) AbstractC4124a.t(R.id.faq_container, view);
                                    if (constraintLayout3 != null) {
                                        i = R.id.icon_cancel;
                                        if (((ImageView) AbstractC4124a.t(R.id.icon_cancel, view)) != null) {
                                            i = R.id.icon_contact_support;
                                            if (((ImageView) AbstractC4124a.t(R.id.icon_contact_support, view)) != null) {
                                                i = R.id.icon_faq;
                                                if (((ImageView) AbstractC4124a.t(R.id.icon_faq, view)) != null) {
                                                    i = R.id.intro_subtitle;
                                                    TextView textView = (TextView) AbstractC4124a.t(R.id.intro_subtitle, view);
                                                    if (textView != null) {
                                                        i = R.id.intro_title;
                                                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.intro_title, view);
                                                        if (textView2 != null) {
                                                            i = R.id.logoImage;
                                                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.logoImage, view);
                                                            if (simpleDraweeView != null) {
                                                                i = R.id.need_help;
                                                                if (((TextView) AbstractC4124a.t(R.id.need_help, view)) != null) {
                                                                    i = R.id.parent;
                                                                    ConstraintLayout constraintLayout4 = (ConstraintLayout) AbstractC4124a.t(R.id.parent, view);
                                                                    if (constraintLayout4 != null) {
                                                                        i = R.id.payment_button;
                                                                        SubscriptionButtonView subscriptionButtonView = (SubscriptionButtonView) AbstractC4124a.t(R.id.payment_button, view);
                                                                        if (subscriptionButtonView != null) {
                                                                            i = R.id.payment_state_view_bottom;
                                                                            PaymentStateView paymentStateView = (PaymentStateView) AbstractC4124a.t(R.id.payment_state_view_bottom, view);
                                                                            if (paymentStateView != null) {
                                                                                i = R.id.payment_state_view_top;
                                                                                PaymentStateView paymentStateView2 = (PaymentStateView) AbstractC4124a.t(R.id.payment_state_view_top, view);
                                                                                if (paymentStateView2 != null) {
                                                                                    i = R.id.scroll_view;
                                                                                    if (((ScrollView) AbstractC4124a.t(R.id.scroll_view, view)) != null) {
                                                                                        i = R.id.terms_condition_container;
                                                                                        TermsAndConditionsView termsAndConditionsView = (TermsAndConditionsView) AbstractC4124a.t(R.id.terms_condition_container, view);
                                                                                        if (termsAndConditionsView != null) {
                                                                                            i = R.id.title_cancel;
                                                                                            if (((TextView) AbstractC4124a.t(R.id.title_cancel, view)) != null) {
                                                                                                i = R.id.title_contact_support;
                                                                                                if (((TextView) AbstractC4124a.t(R.id.title_contact_support, view)) != null) {
                                                                                                    i = R.id.title_faq;
                                                                                                    if (((TextView) AbstractC4124a.t(R.id.title_faq, view)) != null) {
                                                                                                        this.j0 = new i((ConstraintLayout) view, mediaView, constraintLayout, linearLayout, constraintLayout2, viewT, viewT2, viewT3, constraintLayout3, textView, textView2, simpleDraweeView, constraintLayout4, subscriptionButtonView, paymentStateView, paymentStateView2, termsAndConditionsView);
                                                                                                        int i2 = 0;
                                                                                                        constraintLayout3.setOnClickListener(new e(this, i2));
                                                                                                        i iVar = this.j0;
                                                                                                        if (iVar != null) {
                                                                                                            iVar.g.setOnClickListener(new e(this, 2));
                                                                                                        }
                                                                                                        c cVarR1 = R1();
                                                                                                        RetentionParams retentionParams = this.i0;
                                                                                                        if (retentionParams == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        String touchPoint = retentionParams.getTouchPoint();
                                                                                                        cVarR1.getClass();
                                                                                                        j.j(touchPoint, "touchPoint");
                                                                                                        com.picsart.base.a.b(cVarR1, new RetentionGoldPageViewModel$getGoldScreen$1(cVarR1, touchPoint, null));
                                                                                                        RetentionParams retentionParams2 = this.i0;
                                                                                                        if (retentionParams2 == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        retentionParams2.getCoreParams().setSource("gold_page");
                                                                                                        RetentionParams retentionParams3 = this.i0;
                                                                                                        if (retentionParams3 == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        String source = retentionParams3.getCoreParams().getSource();
                                                                                                        RetentionParams retentionParams4 = this.i0;
                                                                                                        if (retentionParams4 == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        String sourceSid = retentionParams4.getCoreParams().getSourceSid();
                                                                                                        RetentionParams retentionParams5 = this.i0;
                                                                                                        if (retentionParams5 == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        String source2 = retentionParams5.getCoreParams().getSource();
                                                                                                        RetentionParams retentionParams6 = this.i0;
                                                                                                        if (retentionParams6 == null) {
                                                                                                            j.r("retentionParams");
                                                                                                            throw null;
                                                                                                        }
                                                                                                        final SubscriptionAnalyticsParam subscriptionAnalyticsParam = new SubscriptionAnalyticsParam(source, "gold_page", sourceSid, source2, retentionParams6.getCoreParams().getSubSid(), "", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null);
                                                                                                        Q1().r4(subscriptionAnalyticsParam);
                                                                                                        if (!R1().w) {
                                                                                                            i iVar2 = this.j0;
                                                                                                            if (iVar2 != null) {
                                                                                                                ((TermsAndConditionsView) iVar2.q).setVisibility(0);
                                                                                                            }
                                                                                                            i iVar3 = this.j0;
                                                                                                            TermsAndConditionsView termsAndConditionsView2 = iVar3 != null ? (TermsAndConditionsView) iVar3.q : null;
                                                                                                            if (termsAndConditionsView2 != null) {
                                                                                                                RetentionParams retentionParams7 = this.i0;
                                                                                                                if (retentionParams7 == null) {
                                                                                                                    j.r("retentionParams");
                                                                                                                    throw null;
                                                                                                                }
                                                                                                                TransformableScreenParams transformableScreenParams = new TransformableScreenParams(new SubscriptionAnalyticsParam("editor_main_toolbar", "", retentionParams7.getCoreParams().getSubSid(), "editor_main_toolbar", null, "editor_main_toolbar", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null), "current_plan_state", null, null, null, null, null, null, null, null, false, false, false, null, null, null, 65532, null);
                                                                                                                int iC = g.b.a.a.c();
                                                                                                                SubscriptionAnalyticsParam subscriptionAnalyticsParam2 = transformableScreenParams.getSubscriptionAnalyticsParam();
                                                                                                                FragmentActivity fragmentActivityC0 = C0();
                                                                                                                int i3 = TermsAndConditionsView.v;
                                                                                                                termsAndConditionsView2.t(iC, subscriptionAnalyticsParam2, fragmentActivityC0, null);
                                                                                                                termsAndConditionsView2.setBackgroundColor(myobfuscated.Ci0.a.b.c());
                                                                                                            }
                                                                                                        }
                                                                                                        ((com.picsart.subscription.viewmodel.a) this.h0.getValue()).h.e(O0(), new C3770o(26, new f(this, i2)));
                                                                                                        R1().h.e(O0(), new C3770o(26, new myobfuscated.Qk0.c() { // from class: com.picsart.subscription.goldnew.b
                                                                                                            @Override // myobfuscated.Qk0.c
                                                                                                            public final Object invoke(Object obj) {
                                                                                                                B b;
                                                                                                                TextConfig textConfig;
                                                                                                                C4774w0 c4774w0;
                                                                                                                String color;
                                                                                                                String color2;
                                                                                                                i iVar4;
                                                                                                                J1 j1 = (J1) obj;
                                                                                                                if (j1 != null) {
                                                                                                                    C4773w c4773w = j1.g;
                                                                                                                    RetentionGoldPageFragment retentionGoldPageFragment = this.a;
                                                                                                                    Context contextE0 = retentionGoldPageFragment.E0();
                                                                                                                    if (contextE0 != null && (iVar4 = retentionGoldPageFragment.j0) != null) {
                                                                                                                        myobfuscated.p2092w80.e.a(contextE0, (LinearLayout) iVar4.k, j1.b, new RetentionGoldPageFragment$onLayoutReady$4$1$1$1(retentionGoldPageFragment));
                                                                                                                    }
                                                                                                                    i iVar5 = retentionGoldPageFragment.j0;
                                                                                                                    ConstraintLayout constraintLayout5 = iVar5 != null ? (ConstraintLayout) iVar5.h : null;
                                                                                                                    if (constraintLayout5 != null) {
                                                                                                                        constraintLayout5.setOnClickListener(new h(2, j1, retentionGoldPageFragment));
                                                                                                                    }
                                                                                                                    i iVar6 = retentionGoldPageFragment.j0;
                                                                                                                    if (iVar6 != null) {
                                                                                                                        ((SubscriptionButtonView) iVar6.n).setParams(subscriptionAnalyticsParam);
                                                                                                                    }
                                                                                                                    C4770v2 c4770v2 = j1.c;
                                                                                                                    if (c4770v2 != null) {
                                                                                                                        retentionGoldPageFragment.R1().l.e(retentionGoldPageFragment.O0(), new C3770o(26, new myobfuscated.P6.j(21, retentionGoldPageFragment, c4770v2)));
                                                                                                                    }
                                                                                                                    i iVar7 = retentionGoldPageFragment.j0;
                                                                                                                    if (iVar7 != null && (c4774w0 = j1.a) != null) {
                                                                                                                        String str = c4774w0.e;
                                                                                                                        ConstraintLayout constraintLayout6 = (ConstraintLayout) iVar7.i;
                                                                                                                        SimpleDraweeView simpleDraweeView2 = iVar7.c;
                                                                                                                        myobfuscated.p1484nd.d.T(simpleDraweeView2, c4774w0.b, null, 6);
                                                                                                                        simpleDraweeView2.setVisibility(0);
                                                                                                                        if (!j.e(str, "left")) {
                                                                                                                            p pVar = new p();
                                                                                                                            pVar.f(constraintLayout6);
                                                                                                                            pVar.h(simpleDraweeView2.getId(), 7, 0, 7);
                                                                                                                            pVar.b(constraintLayout6);
                                                                                                                        }
                                                                                                                        TextView textView3 = iVar7.f;
                                                                                                                        TextView textView4 = iVar7.e;
                                                                                                                        textView3.setVisibility(0);
                                                                                                                        textView4.setVisibility(0);
                                                                                                                        int i4 = j.e(str, "left") ? 8388611 : 17;
                                                                                                                        TextConfig textConfig2 = c4774w0.c;
                                                                                                                        textView3.setText(textConfig2 != null ? textConfig2.getText() : null);
                                                                                                                        if (textConfig2 != null && (color2 = textConfig2.getColor()) != null) {
                                                                                                                            textView3.setTextColor(k.d0(color2));
                                                                                                                        }
                                                                                                                        textView3.setGravity(i4);
                                                                                                                        TextConfig textConfig3 = c4774w0.d;
                                                                                                                        textView4.setText(textConfig3 != null ? textConfig3.getText() : null);
                                                                                                                        if (textConfig3 != null && (color = textConfig3.getColor()) != null) {
                                                                                                                            textView4.setTextColor(k.d0(color));
                                                                                                                        }
                                                                                                                        textView4.setGravity(i4);
                                                                                                                        SubscriptionSimpleBanner subscriptionSimpleBanner = c4774w0.a;
                                                                                                                        MediaView mediaView2 = (MediaView) iVar7.j;
                                                                                                                        mediaView2.setVisibility(0);
                                                                                                                        A aO0 = retentionGoldPageFragment.O0();
                                                                                                                        j.i(aO0, "getViewLifecycleOwner(...)");
                                                                                                                        mediaView2.f(aO0);
                                                                                                                        mediaView2.setMediaViewData(new MediaViewData(String.valueOf(subscriptionSimpleBanner != null ? subscriptionSimpleBanner.a : null), subscriptionSimpleBanner != null ? subscriptionSimpleBanner.b : null, null, null, null, 28, null));
                                                                                                                        mediaView2.j();
                                                                                                                    }
                                                                                                                    i iVar8 = retentionGoldPageFragment.j0;
                                                                                                                    if (iVar8 != null && c4773w != null) {
                                                                                                                        String str2 = c4773w.c;
                                                                                                                        TextConfig textConfig4 = c4773w.a;
                                                                                                                        M2 m2 = c4773w.d;
                                                                                                                        K2 k2 = m2.c;
                                                                                                                        ConstraintLayout constraintLayout7 = iVar8.b;
                                                                                                                        int i5 = R.id.comparable_view;
                                                                                                                        SubsFreeVsPaidView subsFreeVsPaidView = (SubsFreeVsPaidView) AbstractC4124a.t(R.id.comparable_view, constraintLayout7);
                                                                                                                        if (subsFreeVsPaidView != null) {
                                                                                                                            SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.tier_plan_logo, constraintLayout7);
                                                                                                                            if (simpleDraweeView3 != null) {
                                                                                                                                TextView textView5 = (TextView) AbstractC4124a.t(R.id.tools_section_title, constraintLayout7);
                                                                                                                                if (textView5 != null) {
                                                                                                                                    simpleDraweeView3.setVisibility(str2.length() > 0 ? 0 : 8);
                                                                                                                                    String text = textConfig4 != null ? textConfig4.getText() : null;
                                                                                                                                    if (text == null) {
                                                                                                                                        text = "";
                                                                                                                                    }
                                                                                                                                    textView5.setVisibility(text.length() > 0 ? 0 : 8);
                                                                                                                                    List list = k2 != null ? k2.c : null;
                                                                                                                                    if (list == null) {
                                                                                                                                        list = EmptyList.INSTANCE;
                                                                                                                                    }
                                                                                                                                    subsFreeVsPaidView.setVisibility(!list.isEmpty() ? 0 : 8);
                                                                                                                                    SubscriptionButtonView subscriptionButtonView2 = (SubscriptionButtonView) iVar8.n;
                                                                                                                                    ViewGroup.LayoutParams layoutParams = subscriptionButtonView2.getLayoutParams();
                                                                                                                                    if (layoutParams == null) {
                                                                                                                                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                                                                                                    }
                                                                                                                                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                                                                                                                    marginLayoutParams.topMargin = s.t(32);
                                                                                                                                    subscriptionButtonView2.setLayoutParams(marginLayoutParams);
                                                                                                                                    ((myobfuscated.Gd.a) simpleDraweeView3.getHierarchy()).j(myobfuscated.p118Fd.s.f);
                                                                                                                                    myobfuscated.p1484nd.d.T(simpleDraweeView3, str2, null, 6);
                                                                                                                                    P2 p2 = m2.b;
                                                                                                                                    View viewInflate = LayoutInflater.from(subsFreeVsPaidView.getContext()).inflate(R.layout.subscription_free_vs_paid_view, (ViewGroup) subsFreeVsPaidView, false);
                                                                                                                                    subsFreeVsPaidView.addView(viewInflate);
                                                                                                                                    int i6 = R.id.freeTxtView;
                                                                                                                                    TextView textView6 = (TextView) AbstractC4124a.t(R.id.freeTxtView, viewInflate);
                                                                                                                                    if (textView6 != null) {
                                                                                                                                        i6 = R.id.goldTxtView;
                                                                                                                                        TextView textView7 = (TextView) AbstractC4124a.t(R.id.goldTxtView, viewInflate);
                                                                                                                                        if (textView7 != null) {
                                                                                                                                            i6 = R.id.recyclerView;
                                                                                                                                            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recyclerView, viewInflate);
                                                                                                                                            if (recyclerView != null) {
                                                                                                                                                subsFreeVsPaidView.t = new myobfuscated.CO.i((ViewGroup) viewInflate, (Object) textView6, (Object) textView7, (View) recyclerView, 22);
                                                                                                                                                String color3 = (p2 == null || (textConfig = p2.a) == null) ? null : textConfig.getColor();
                                                                                                                                                myobfuscated.CO.i iVar9 = subsFreeVsPaidView.t;
                                                                                                                                                if (iVar9 != null) {
                                                                                                                                                    if (p2 != null) {
                                                                                                                                                        TextConfig textConfig5 = p2.a;
                                                                                                                                                        TextView textView8 = (TextView) iVar9.d;
                                                                                                                                                        if (textConfig5 != null) {
                                                                                                                                                            myobfuscated.K30.g.I(textView8, textConfig5);
                                                                                                                                                        }
                                                                                                                                                        List list2 = p2.b;
                                                                                                                                                        if (list2 != null) {
                                                                                                                                                            com.picsart.extensions.android.b.f(textView8, 8.0f, list2);
                                                                                                                                                        }
                                                                                                                                                        if (textConfig5 != null) {
                                                                                                                                                            myobfuscated.K30.g.I(textView8, textConfig5);
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    P2 p3 = m2.a;
                                                                                                                                                    if (p3 != null) {
                                                                                                                                                        TextConfig textConfig6 = p3.a;
                                                                                                                                                        TextView textView9 = (TextView) iVar9.e;
                                                                                                                                                        if (textConfig6 != null) {
                                                                                                                                                            myobfuscated.K30.g.I(textView9, textConfig6);
                                                                                                                                                        }
                                                                                                                                                        List list3 = p3.b;
                                                                                                                                                        if (list3 != null) {
                                                                                                                                                            com.picsart.extensions.android.b.f(textView9, 8.0f, list3);
                                                                                                                                                        }
                                                                                                                                                        if (textConfig6 != null) {
                                                                                                                                                            myobfuscated.K30.g.I(textView9, textConfig6);
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                    RecyclerView recyclerView2 = (RecyclerView) iVar9.c;
                                                                                                                                                    recyclerView2.getContext();
                                                                                                                                                    recyclerView2.setLayoutManager(new LinearLayoutManager(1));
                                                                                                                                                    if (k2 != null) {
                                                                                                                                                        b = new B(k2, color3 != null ? Integer.valueOf(k.d0(color3)) : null);
                                                                                                                                                    } else {
                                                                                                                                                        b = null;
                                                                                                                                                    }
                                                                                                                                                    recyclerView2.setAdapter(b);
                                                                                                                                                }
                                                                                                                                                String text2 = textConfig4 != null ? textConfig4.getText() : null;
                                                                                                                                                if (text2 == null) {
                                                                                                                                                    text2 = "";
                                                                                                                                                }
                                                                                                                                                textView5.setText(text2);
                                                                                                                                                String color4 = textConfig4 != null ? textConfig4.getColor() : null;
                                                                                                                                                textView5.setTextColor(k.d0(color4 != null ? color4 : ""));
                                                                                                                                                ParagraphTextAlignment paragraphTextAlignment = c4773w.b;
                                                                                                                                                textView5.setGravity((paragraphTextAlignment == null ? -1 : myobfuscated.T70.g.a[paragraphTextAlignment.ordinal()]) == 1 ? 17 : 8388611);
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i6)));
                                                                                                                                }
                                                                                                                                i5 = R.id.tools_section_title;
                                                                                                                            } else {
                                                                                                                                i5 = R.id.tier_plan_logo;
                                                                                                                            }
                                                                                                                        }
                                                                                                                        throw new NullPointerException("Missing required view with ID: ".concat(constraintLayout7.getResources().getResourceName(i5)));
                                                                                                                    }
                                                                                                                    retentionGoldPageFragment.R1().p.e(retentionGoldPageFragment.O0(), new C3770o(26, new myobfuscated.P6.j(22, j1, retentionGoldPageFragment)));
                                                                                                                }
                                                                                                                return w.a;
                                                                                                            }
                                                                                                        }));
                                                                                                        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, ((C2596j) this.l0.getValue()).j, new RetentionGoldPageFragment$initAnalyticsListener$1(this, null));
                                                                                                        A aO0 = O0();
                                                                                                        j.i(aO0, "getViewLifecycleOwner(...)");
                                                                                                        AbstractC2948h.y(aVar, g0.g(aO0));
                                                                                                        R1().u.e(O0(), new C3770o(26, new a(this, 1)));
                                                                                                        return;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final d Q1() {
        return (d) this.g0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c R1() {
        return (c) this.f0.getValue();
    }

    public final void S1(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("source", SourceParam.GOLD_PAGE.getValue());
        RetentionParams retentionParams = this.i0;
        if (retentionParams == null) {
            j.r("retentionParams");
            throw null;
        }
        bundle.putString("source_sid", retentionParams.getCoreParams().getSourceSid());
        RetentionParams retentionParams2 = this.i0;
        if (retentionParams2 == null) {
            j.r("retentionParams");
            throw null;
        }
        bundle.putString("sub_sid", retentionParams2.getCoreParams().getSubSid());
        Context contextE0 = E0();
        if (contextE0 != null) {
            AbstractC4732p.s(str, contextE0, bundle, null, 8);
        }
    }

    public final void U1(String str) {
        RetentionParams retentionParams = this.i0;
        if (retentionParams == null) {
            j.r("retentionParams");
            throw null;
        }
        AnalyticCoreParams coreParams = retentionParams.getCoreParams();
        d.s4(Q1(), new AnalyticCoreParams(coreParams.getSource(), null, coreParams.getSubSid(), coreParams.getScreenType(), null, 18, null), str, null, null, null, "payment_button", null, null, null, null, null, 8124);
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        myobfuscated.T70.h.c = Q1().d.a();
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("com.picsart.subscription.retention_params");
            j.h(serializable, "null cannot be cast to non-null type com.picsart.subscription.goldnew.RetentionParams");
            RetentionParams retentionParams = (RetentionParams) serializable;
            this.i0 = retentionParams;
            this.i0 = RetentionParams.copy$default(retentionParams, null, AnalyticCoreParams.copy$default(retentionParams.getCoreParams(), null, null, myobfuscated.T70.h.c, "gold_page", null, 19, null), null, 5, null);
        }
        c cVarR1 = R1();
        cVarR1.getClass();
        com.picsart.base.a.b(cVarR1, new RetentionGoldPageViewModel$doNotHighlightGoldIcon$1(cVarR1, false, null));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        c cVarR1 = R1();
        cVarR1.getClass();
        com.picsart.base.a.b(cVarR1, new RetentionGoldPageViewModel$validateSubscription$1(cVarR1, null));
        c cVarR2 = R1();
        cVarR2.getClass();
        myobfuscated.p638bd.s.g0(g0.h(cVarR2), new RetentionGoldPageViewModel$checkSubscriptionState$1(cVarR2, false, null));
        ((com.picsart.subscription.viewmodel.a) this.h0.getValue()).s4();
        if (this.o0.length() > 0) {
            String str = this.o0;
            RetentionParams retentionParams = this.i0;
            if (retentionParams == null) {
                j.r("retentionParams");
                throw null;
            }
            String subSid = retentionParams.getCoreParams().getSubSid();
            RetentionParams retentionParams2 = this.i0;
            if (retentionParams2 == null) {
                j.r("retentionParams");
                throw null;
            }
            AnalyticCoreParams analyticCoreParams = new AnalyticCoreParams("offer_screen", str, subSid, retentionParams2.getCoreParams().getScreenType(), this.n0);
            RetentionParams retentionParams3 = this.i0;
            if (retentionParams3 == null) {
                j.r("retentionParams");
                throw null;
            }
            String origin = retentionParams3.getOrigin();
            RetentionParams retentionParams4 = this.i0;
            if (retentionParams4 != null) {
                myobfuscated.Eg0.g.c0(this, new RetentionGoldPageFragment$trackMonetizationScreenOpen$1(this, new RetentionParams(origin, analyticCoreParams, retentionParams4.getTouchPoint()), null));
            } else {
                j.r("retentionParams");
                throw null;
            }
        }
    }
}
