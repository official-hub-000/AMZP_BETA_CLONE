package com.picsart.subscription.trialonboarding.ui;

import android.animation.ValueAnimator;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.analytics.EventParams;
import com.picsart.studio.R;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.G;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.unity3d.services.UnityAdsConstants;
import defpackage.e;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.CO.n;
import myobfuscated.Ci0.g;
import myobfuscated.GX.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/trialonboarding/ui/TrialOnboardingFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TrialOnboardingFragment extends Fragment {
    public n d0;
    public final Object e0;
    public final Object f0;
    public ValueAnimator g0;
    public e h0;
    public int i0;
    public boolean j0;
    public final Object k0;
    public String l0;
    public String m0;

    public TrialOnboardingFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$1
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
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.trialonboarding.ui.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$3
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.tiers.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.tiers.e invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.tiers.e.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        this.i0 = g.b.a.a.c();
        this.j0 = true;
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.trialonboarding.ui.TrialOnboardingFragment$special$$inlined$viewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar9;
                myobfuscated.Qk0.a aVar12 = aVar7;
                myobfuscated.Qk0.a aVar13 = aVar8;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        this.l0 = "";
        this.m0 = "";
    }

    public final AnalyticCoreParams N1(String str) {
        Bundle bundle = this.g;
        String string = bundle != null ? bundle.getString("source") : null;
        Bundle bundle2 = this.g;
        String string2 = bundle2 != null ? bundle2.getString("source_sid") : null;
        return new AnalyticCoreParams(string == null ? "" : string, string2 == null ? "" : string2, this.m0, "trial_onboarding", str);
    }

    public final void O1(int i, int i2) {
        int i3;
        n nVar = this.d0;
        if (nVar != null) {
            LinearLayout linearLayout = (LinearLayout) nVar.d;
            linearLayout.removeAllViews();
            ArrayList arrayList = new ArrayList();
            int i4 = 0;
            while (true) {
                i3 = 6;
                float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i4 >= i) {
                    break;
                }
                FrameLayout frameLayout = new FrameLayout(A1());
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -1, 1.0f);
                if (i4 > 0) {
                    layoutParams.setMarginStart(6);
                }
                frameLayout.setLayoutParams(layoutParams);
                View view = new View(A1());
                view.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                view.setBackgroundColor(g.m.a.a.c());
                myobfuscated.RU.g.M(view, s.t(8));
                View view2 = new View(A1());
                view2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                view2.setBackgroundColor(i4 < i2 ? this.i0 : this.i0);
                view2.setPivotX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                if (i4 < i2) {
                    f = 1.0f;
                }
                view2.setScaleX(f);
                myobfuscated.RU.g.M(view2, s.t(8));
                frameLayout.addView(view);
                frameLayout.addView(view2);
                linearLayout.addView(frameLayout);
                arrayList.add(view2);
                i4++;
            }
            if (i2 >= arrayList.size()) {
                return;
            }
            View view3 = (View) arrayList.get(i2);
            view3.setBackgroundColor(this.i0);
            view3.setPivotX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view3.setScaleX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            ValueAnimator valueAnimator = this.g0;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            ValueAnimator valueAnimator2 = this.g0;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            valueAnimatorOfFloat.setDuration(5000L);
            valueAnimatorOfFloat.addUpdateListener(new f(i3, view3));
            valueAnimatorOfFloat.addListener(new myobfuscated.za0.a(this, i2, arrayList));
            valueAnimatorOfFloat.start();
            this.g0 = valueAnimatorOfFloat;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_trial_onboarding_screen, viewGroup, false);
        int i = R.id.background_video_player;
        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.background_video_player, viewInflate);
        if (mediaView != null) {
            i = R.id.closeIcon;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.closeIcon, viewInflate);
            if (picsartButton != null) {
                i = R.id.cta_button;
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.cta_button, viewInflate);
                if (picsartButton2 != null) {
                    i = R.id.recyclerView;
                    RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recyclerView, viewInflate);
                    if (recyclerView != null) {
                        i = R.id.storyProgressContainer;
                        LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.storyProgressContainer, viewInflate);
                        if (linearLayout != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                            this.d0 = new n(constraintLayout, (FrameLayout) mediaView, (TextView) picsartButton, (TextView) picsartButton2, (ViewGroup) recyclerView, (ViewGroup) linearLayout, 15);
                            j.i(constraintLayout, "getRoot(...)");
                            return constraintLayout;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        ValueAnimator valueAnimator = this.g0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.g0 = null;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0045 A[PHI: r0
      0x0045: PHI (r0v3 java.lang.String) = (r0v2 java.lang.String), (r0v7 java.lang.String) binds: [B:9:0x0030, B:14:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x002a  */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        String string;
        String str;
        j.j(view, "view");
        ?? r11 = this.e0;
        a aVar = (a) r11.getValue();
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                string = ((TransformableScreenParams) serializable).getSubscriptionAnalyticsParam().getTouchPoint();
            } else {
                string = "";
            }
        } else {
            string = "";
        }
        if (string.length() == 0) {
            Bundle bundle3 = this.g;
            string = bundle3 != null ? bundle3.getString(EventParams.TOUCH_POINT.getValue(), "") : null;
            str = string != null ? string : "";
        }
        aVar.q4(str);
        AbstractC4256m.G(g0.g(this), null, null, new TrialOnboardingFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1(this, Lifecycle$State.STARTED, ((a) r11.getValue()).f, null, this), 3);
        this.m0 = ((G) this.k0.getValue()).d.a();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new TrialOnboardingFragment$onViewCreated$2(this, null), 3);
        n nVar = this.d0;
        if (nVar != null) {
            MediaView mediaView = (MediaView) nVar.e;
            A aO1 = O0();
            j.i(aO1, "getViewLifecycleOwner(...)");
            mediaView.f(aO1);
        }
    }
}
