package com.picsart.subscription.limitation.managesubscription;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.u0;
import com.picsart.subscription.viewmodel.e;
import com.picsart.subscription.widgets.ui.SimpleButtonView;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.SM.o;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionOfferManageSubscriptionFragment extends myobfuscated.p1503no.b {
    public o f0;
    public TransformableScreenParams g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;

    public SubscriptionOfferManageSubscriptionFragment() {
        final myobfuscated.p953g80.c cVar = new myobfuscated.p953g80.c(this, 0);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final myobfuscated.Qk0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.limitation.managesubscription.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar4 = aVar;
                myobfuscated.Qk0.a aVar5 = cVar;
                myobfuscated.Qk0.a aVar6 = aVar2;
                myobfuscated.Qk0.a aVar7 = aVar3;
                l0 viewModelStore = ((m0) aVar5.invoke()).getViewModelStore();
                if (aVar6 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar6.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar4, s.s(fragment), aVar7);
            }
        });
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar5 = null;
        final myobfuscated.Qk0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar4;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar7;
                l0 viewModelStore = ((m0) aVar9.invoke()).getViewModelStore();
                if (aVar10 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar10.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.viewmodel.d.class), viewModelStore, defaultViewModelCreationExtras, aVar8, s.s(fragment), aVar11);
            }
        });
        final myobfuscated.Qk0.a aVar8 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar5;
                myobfuscated.Qk0.a aVar10 = aVar8;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar7;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.u0, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final u0 invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar6;
                myobfuscated.Qk0.a aVar13 = aVar7;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(u0.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.transformable.e invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar5;
                myobfuscated.Qk0.a aVar12 = aVar10;
                myobfuscated.Qk0.a aVar13 = aVar6;
                myobfuscated.Qk0.a aVar14 = aVar7;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.transformable.e.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        final myobfuscated.p953g80.c cVar2 = new myobfuscated.p953g80.c(this, 1);
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.limitation.managesubscription.SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar11 = aVar5;
                myobfuscated.Qk0.a aVar12 = cVar2;
                myobfuscated.Qk0.a aVar13 = aVar6;
                myobfuscated.Qk0.a aVar14 = aVar7;
                l0 viewModelStore = ((m0) aVar12.invoke()).getViewModelStore();
                if (aVar13 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar13.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
    }

    public static void S1(SubscriptionOfferManageSubscriptionFragment subscriptionOfferManageSubscriptionFragment, SimpleButton simpleButton, String str, SimpleButtonView simpleButtonView) {
        FragmentActivity fragmentActivityC0 = subscriptionOfferManageSubscriptionFragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        simpleButtonView.setOnClickListener(new d(false, false, str, subscriptionOfferManageSubscriptionFragment, simpleButton));
    }

    public static void T1(TextView textView, String str, String str2) {
        if (str != null) {
            textView.setVisibility(0);
            textView.setText(str);
            if (str2 != null) {
                textView.setTextColor(k.d0(str2));
            }
        }
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.manage_subscription_fragment_layout;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                this.g0 = (TransformableScreenParams) serializable;
            }
            int i2 = R.id.cancelBtn;
            SimpleButtonView simpleButtonView = (SimpleButtonView) AbstractC4124a.t(R.id.cancelBtn, view);
            if (simpleButtonView != null) {
                i2 = R.id.descNoSubscribed;
                TextView textView = (TextView) AbstractC4124a.t(R.id.descNoSubscribed, view);
                if (textView != null) {
                    i2 = R.id.manageSubsBtn1;
                    SimpleButtonView simpleButtonView2 = (SimpleButtonView) AbstractC4124a.t(R.id.manageSubsBtn1, view);
                    if (simpleButtonView2 != null) {
                        i2 = R.id.manageSubsBtn2;
                        SimpleButtonView simpleButtonView3 = (SimpleButtonView) AbstractC4124a.t(R.id.manageSubsBtn2, view);
                        if (simpleButtonView3 != null) {
                            i2 = R.id.manageSubsContainer;
                            ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.manageSubsContainer, view);
                            if (constraintLayout != null) {
                                i2 = R.id.pauseBtn;
                                SimpleButtonView simpleButtonView4 = (SimpleButtonView) AbstractC4124a.t(R.id.pauseBtn, view);
                                if (simpleButtonView4 != null) {
                                    i2 = R.id.progress_bar;
                                    ProgressBar progressBar = (ProgressBar) AbstractC4124a.t(R.id.progress_bar, view);
                                    if (progressBar != null) {
                                        i2 = R.id.shadow_view;
                                        View viewT = AbstractC4124a.t(R.id.shadow_view, view);
                                        if (viewT != null) {
                                            i2 = R.id.subTitle;
                                            TextView textView2 = (TextView) AbstractC4124a.t(R.id.subTitle, view);
                                            if (textView2 != null) {
                                                i2 = R.id.subTitleNoSubscribed;
                                                TextView textView3 = (TextView) AbstractC4124a.t(R.id.subTitleNoSubscribed, view);
                                                if (textView3 != null) {
                                                    i2 = R.id.subscription_buttons_container;
                                                    if (((FragmentContainerView) AbstractC4124a.t(R.id.subscription_buttons_container, view)) != null) {
                                                        i2 = R.id.termsOfUse;
                                                        TermsAndConditionsView termsAndConditionsView = (TermsAndConditionsView) AbstractC4124a.t(R.id.termsOfUse, view);
                                                        if (termsAndConditionsView != null) {
                                                            i2 = R.id.title;
                                                            TextView textView4 = (TextView) AbstractC4124a.t(R.id.title, view);
                                                            if (textView4 != null) {
                                                                i2 = R.id.titleNoSubscribed;
                                                                TextView textView5 = (TextView) AbstractC4124a.t(R.id.titleNoSubscribed, view);
                                                                if (textView5 != null) {
                                                                    this.f0 = new o((ConstraintLayout) view, simpleButtonView, textView, simpleButtonView2, simpleButtonView3, constraintLayout, simpleButtonView4, progressBar, viewT, textView2, textView3, termsAndConditionsView, textView4, textView5);
                                                                    myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, ((u0) this.k0.getValue()).f, new SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1(this, null));
                                                                    A aO0 = O0();
                                                                    j.i(aO0, "getViewLifecycleOwner(...)");
                                                                    AbstractC2948h.y(aVar, g0.g(aO0));
                                                                    Q1().u4(new myobfuscated.p953g80.a(this, 0));
                                                                    R1().y4(false);
                                                                    Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
                                                                    t tVar = Q1().u;
                                                                    A aO1 = O0();
                                                                    j.i(aO1, "getViewLifecycleOwner(...)");
                                                                    AbstractC4256m.G(g0.g(aO1), null, null, new SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1(aO1, lifecycle$State, tVar, null, this), 3);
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
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c Q1() {
        return (c) this.h0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e R1() {
        return (e) this.j0.getValue();
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        l.c0(H0(), this, new SubscriptionOfferManageSubscriptionFragment$onAttach$1(this, null));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void f1() {
        super.f1();
        this.f0 = null;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = Q1().q;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new SubscriptionOfferManageSubscriptionFragment$onResume$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, this), 3);
    }
}
