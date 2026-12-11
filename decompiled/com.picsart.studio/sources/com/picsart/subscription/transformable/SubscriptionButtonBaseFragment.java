package com.picsart.subscription.transformable;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.os.Bundle;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.ads.AdRequest;
import com.picsart.studio.apiv3.model.ShopPackagesDownloadMaxSize;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.SubscriptionFreeTrialToggle;
import com.picsart.subscription.gold.ParagraphView;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.p0;
import com.picsart.subscription.termsconditions.TermsAndConditionsView;
import com.picsart.subscription.viewcomponent.SubscriptionBannerView;
import com.picsart.subscription.viewcomponent.SubscriptionButtonView;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.C4521f;
import myobfuscated.p1118ia0.d0;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4698j1;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1298l60.C4758t2;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.P4;
import myobfuscated.p1421mk0.q;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SubscriptionButtonBaseFragment extends myobfuscated.p1503no.b {
    public static final /* synthetic */ int o0 = 0;
    public final Object f0;
    public TransformableScreenParams g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final HashMap l0;
    public boolean m0;
    public boolean n0;

    static {
        s.t(ShopPackagesDownloadMaxSize.SMALL_SIZE);
        s.t(747);
        s.t(854);
    }

    public SubscriptionButtonBaseFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$3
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
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.e invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.e.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.a.class), viewModelStore, defaultViewModelCreationExtras, aVar11, s.s(fragment), aVar14);
            }
        });
        final myobfuscated.Qk0.a aVar11 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$9
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionButtonBaseFragment$special$$inlined$sharedViewModel$default$10
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.p0, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final p0 invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(p0.class), viewModelStore, defaultViewModelCreationExtras, aVar12, s.s(fragment), aVar15);
            }
        });
        this.l0 = new HashMap();
        this.m0 = true;
    }

    public static void R1(SubscriptionButtonBaseFragment subscriptionButtonBaseFragment, C4758t2 c4758t2, SubscriptionBannerView subscriptionBannerView) {
        subscriptionButtonBaseFragment.getClass();
        myobfuscated.Rk0.j.j(subscriptionBannerView, "subscriptionBannerView");
        subscriptionBannerView.setGradientColor("");
        subscriptionBannerView.setVisibility(0);
        if (c4758t2 != null) {
            subscriptionBannerView.setEndless(false);
            subscriptionBannerView.setRoundedCorner(false);
            subscriptionBannerView.setAutoScrollOn(true);
            SubscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1 subscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1 = new SubscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1(subscriptionButtonBaseFragment);
            A aO0 = subscriptionButtonBaseFragment.O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            subscriptionBannerView.v(c4758t2, subscriptionButtonBaseFragment$fillSubscriptionBanner$1$1$1, aO0);
        }
    }

    public static List W1(SubscriptionFreeTrialToggle subscriptionFreeTrialToggle) {
        if (subscriptionFreeTrialToggle == null) {
            return EmptyList.INSTANCE;
        }
        String packageId = subscriptionFreeTrialToggle.getPackageId();
        return packageId != null ? myobfuscated.Ck0.l.O(packageId) : subscriptionFreeTrialToggle.getTrialPackageIds();
    }

    public static void Y1(SubscriptionButtonBaseFragment subscriptionButtonBaseFragment, FragmentActivity fragmentActivity, List list, LinearLayout linearLayout, TransformableScreenParams transformableScreenParams, float f, List list2, boolean z, boolean z2, boolean z3, C4521f c4521f, int i) {
        SubscriptionButtonBaseFragment subscriptionButtonBaseFragment2 = subscriptionButtonBaseFragment;
        FragmentActivity fragmentActivity2 = fragmentActivity;
        TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
        float fT = (i & 16) != 0 ? s.t(2) : f;
        List list3 = (i & 32) != 0 ? EmptyList.INSTANCE : list2;
        int i2 = 0;
        boolean z4 = (i & 64) != 0 ? false : z;
        boolean z5 = (i & 128) != 0 ? false : z2;
        boolean z6 = (i & 256) != 0 ? false : z3;
        C4521f c4521f2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? new C4521f(false, "") : c4521f;
        subscriptionButtonBaseFragment2.getClass();
        myobfuscated.Rk0.j.j(list, "buttons");
        myobfuscated.Rk0.j.j(linearLayout, "buttonsContainer");
        myobfuscated.Rk0.j.j(transformableScreenParams2, "transformableScreenParams");
        if (fragmentActivity2 != null) {
            subscriptionButtonBaseFragment2.g0 = transformableScreenParams2;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int i3 = i2 + 1;
                C4770v2 c4770v2 = (C4770v2) it.next();
                SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams2.getSubscriptionAnalyticsParam();
                Iterator it2 = it;
                SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1 subscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1 = new SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1(subscriptionButtonBaseFragment2);
                SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2 subscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2 = new SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2(subscriptionButtonBaseFragment2);
                myobfuscated.Rk0.j.j(subscriptionAnalyticsParam, "params");
                SubscriptionButtonView subscriptionButtonView = new SubscriptionButtonView(fragmentActivity2, null);
                subscriptionButtonView.params = subscriptionAnalyticsParam;
                subscriptionButtonView.onBuyButtonClick = subscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1;
                subscriptionButtonView.t = subscriptionButtonBaseFragment$initBuyButtons$1$buttonView$2;
                subscriptionButtonView.setNeedMarginTop(true);
                subscriptionButtonView.M = z4;
                subscriptionButtonView.setButtonCornerRadius(fT);
                subscriptionButtonView.setContentDescription("payment_button");
                subscriptionButtonView.setSkipThankYouScreen(z6);
                subscriptionButtonView.setIndex(i2);
                SubscriptionButtonView.v(subscriptionButtonView, c4770v2, fragmentActivity2, transformableScreenParams.getThankYouPopupId(), list3, c4521f2, 88);
                subscriptionButtonView.setUseFreeTrialPackage(z5);
                if (i2 != 0) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                    layoutParams.topMargin = d0.b;
                    subscriptionButtonView.setLayoutParams(layoutParams);
                }
                linearLayout.addView(subscriptionButtonView);
                subscriptionButtonBaseFragment2 = subscriptionButtonBaseFragment;
                fragmentActivity2 = fragmentActivity;
                it = it2;
                transformableScreenParams2 = transformableScreenParams;
                i2 = i3;
            }
        }
    }

    public static void a2(SubscriptionButtonBaseFragment subscriptionButtonBaseFragment, String str, myobfuscated.Ei0.g gVar, TermsAndConditionsView termsAndConditionsView, Integer num, int i) {
        int color;
        if ((i & 2) != 0) {
            gVar = null;
        }
        int iC = (i & 8) != 0 ? myobfuscated.Ci0.g.k.a.a.c() : 0;
        if ((i & 16) != 0) {
            num = null;
        }
        subscriptionButtonBaseFragment.getClass();
        if (termsAndConditionsView != null) {
            if (gVar != null) {
                color = gVar.c();
            } else if (str == null) {
                return;
            } else {
                color = Color.parseColor(str);
            }
            TransformableScreenParams transformableScreenParams = subscriptionButtonBaseFragment.g0;
            termsAndConditionsView.t(color, transformableScreenParams != null ? transformableScreenParams.getSubscriptionAnalyticsParam() : null, subscriptionButtonBaseFragment.C0(), num);
            termsAndConditionsView.setBackgroundColor(iC);
        }
    }

    public final void Q1(P4 p4, ParagraphView paragraphView, Boolean bool) {
        C4698j1 c4698j1;
        T1().t4();
        if (p4 == null || (c4698j1 = p4.c) == null) {
            return;
        }
        String str = myobfuscated.Rk0.j.e(bool, Boolean.TRUE) ? p4.b : p4.a;
        T1().u4(str, p4.d);
        M m = T1().k;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        com.picsart.extensions.android.b.d(m, aO0, new q(c4698j1, bool, this, str, paragraphView, 3));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.d S1() {
        return (com.picsart.subscription.viewmodel.d) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.a T1() {
        return (com.picsart.subscription.viewmodel.a) this.j0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e U1() {
        return (e) this.h0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.e V1() {
        return (com.picsart.subscription.viewmodel.e) this.i0.getValue();
    }

    public final void X1(C4770v2 c4770v2) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        String str = c4770v2.e;
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            if (myobfuscated.p581al0.q.Y0(str)) {
                fragmentActivityC0.finish();
                return;
            }
            TransformableScreenParams transformableScreenParams = this.g0;
            String sourceForDone = (transformableScreenParams == null || (subscriptionAnalyticsParam3 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getSourceForDone();
            TransformableScreenParams transformableScreenParams2 = this.g0;
            String subSid = (transformableScreenParams2 == null || (subscriptionAnalyticsParam2 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.getSubSid();
            TransformableScreenParams transformableScreenParams3 = this.g0;
            C4723n2 c4723n2 = new C4723n2(4, sourceForDone, subSid, null, (transformableScreenParams3 == null || (subscriptionAnalyticsParam = transformableScreenParams3.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getSubSource());
            Context contextE0 = E0();
            if (contextE0 != null) {
                AbstractC4732p.s(str, contextE0, null, c4723n2, 4);
            }
        }
    }

    public final void Z1(ViewGroup viewGroup) {
        viewGroup.setVisibility(0);
        U1().q4();
        U1().g.e(O0(), new myobfuscated.AW.c(18, this, viewGroup));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        Serializable serializableExtra;
        Intent intent;
        super.b1(bundle);
        Ref$BooleanRef ref$BooleanRef = new Ref$BooleanRef();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (intent = fragmentActivityC0.getIntent()) == null) {
            serializableExtra = null;
        } else {
            int i = SubscriptionFullScreenCallbackActivity.h;
            serializableExtra = intent.getSerializableExtra("extra.subscription.transformable.params");
        }
        TransformableScreenParams transformableScreenParams = serializableExtra instanceof TransformableScreenParams ? (TransformableScreenParams) serializableExtra : null;
        ref$BooleanRef.element = myobfuscated.p890fD.a.E(transformableScreenParams != null ? Boolean.valueOf(transformableScreenParams.getForceOpenOfferScreen()) : null);
        T1().h.e(this, new myobfuscated.p665c10.k(27, new myobfuscated.p1021h7.e(5, this, ref$BooleanRef)));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void p1() {
        Intent intent;
        super.p1();
        FragmentActivity fragmentActivityC0 = C0();
        if (myobfuscated.p890fD.a.E((fragmentActivityC0 == null || (intent = fragmentActivityC0.getIntent()) == null) ? null : Boolean.valueOf(intent.getBooleanExtra("is_opened_from_trial_discount", false)))) {
            this.m0 = false;
        }
        if (this.m0) {
            T1().r4();
        }
    }
}
