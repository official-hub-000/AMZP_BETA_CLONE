package com.picsart.subscription.transformable;

import android.animation.ObjectAnimator;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.cancellation.CancellationWinBackFlowsStatus;
import com.picsart.subscription.gold.OfferScreenBaseActivity;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.b6.s;
import myobfuscated.p1118ia0.C4518c;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1298l60.C4736p3;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;", "Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SubscriptionOfferHalfScreenFragment extends SubscriptionButtonBaseFragment {
    public TransformableScreenParams p0;
    public Boolean q0 = Boolean.FALSE;
    public final Object r0;
    public myobfuscated.K70.h s0;
    public int t0;
    public int u0;
    public int v0;
    public String w0;
    public float x0;
    public final Object y0;
    public static final String z0 = OfferScreenBaseActivity.ScreenVersionType.ONE_DAY_PASS.getValue();
    public static final float A0 = s.t(12);
    public static final int B0 = s.t(32);
    public static final int C0 = s.t(32);
    public static final float D0 = s.t(32);

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionOfferHalfScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.r0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionOfferHalfScreenFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.transformable.g, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final g invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(g.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.v0 = -1;
        this.w0 = "";
        this.x0 = s.t(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.y0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.transformable.SubscriptionOfferHalfScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.rm.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1778rm.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar5 = objArr;
                return s.s(componentCallbacks).b(objArr2, myobfuscated.Rk0.m.a(myobfuscated.p1778rm.c.class), aVar5);
            }
        });
    }

    public static void i2(PicsartTextView picsartTextView, Typography typography, FontWeights fontWeights, String str, String str2) {
        myobfuscated.Ci0.g gVar = myobfuscated.Ci0.g.a;
        myobfuscated.Ei0.g gVar2 = (myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(str2, myobfuscated.Ci0.g.k.a.a);
        picsartTextView.setTypography(typography);
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(gVar2.a(false));
        picsartTextView.setText(str);
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_subscription_offer_half_screen;
    }

    @Override // myobfuscated.p1503no.b
    public void P1(View view, Bundle bundle) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        Intent intent;
        Intent intent2;
        myobfuscated.Rk0.j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            FragmentActivity fragmentActivityC0 = C0();
            Boolean boolValueOf = null;
            this.n0 = myobfuscated.p890fD.a.E((fragmentActivityC0 == null || (intent2 = fragmentActivityC0.getIntent()) == null) ? null : Boolean.valueOf(intent2.getBooleanExtra("isOpenFromCancelationSurvey", false)));
            FragmentActivity fragmentActivityC1 = C0();
            if (fragmentActivityC1 != null && (intent = fragmentActivityC1.getIntent()) != null) {
                boolValueOf = Boolean.valueOf(intent.getBooleanExtra("trial_reminder_toggle_state", false));
            }
            this.q0 = Boolean.valueOf(myobfuscated.p890fD.a.E(boolValueOf));
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                this.p0 = (TransformableScreenParams) serializable;
            }
            TransformableScreenParams transformableScreenParams = this.p0;
            if (transformableScreenParams != null && (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) != null) {
                subscriptionAnalyticsParam.setFullScreenOfferId(z0);
            }
            this.s0 = myobfuscated.K70.h.a(view);
            g2();
            this.t0 = myobfuscated.Cl0.b.N(C0());
            this.u0 = myobfuscated.Cl0.b.J(C0());
            M m = d2().k;
            A aO0 = O0();
            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
            com.picsart.extensions.android.b.d(m, aO0, new myobfuscated.p590aw.h(this, 11));
            d2().l.e(O0(), new G(0, new myobfuscated.p1053hc.a(this, 14)));
        }
    }

    public final void b2(boolean z, boolean z2) {
        Intent intentR = myobfuscated.Wh0.c.r("should_close_screen", true);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.setResult(-1, intentR);
        }
        g gVarD2 = d2();
        gVarD2.m.i(new C4518c(z, z2, 8));
    }

    public final String c2() {
        CancellationWinBackFlowsStatus cancellationWinBackFlowsStatus = d2().p;
        String value = cancellationWinBackFlowsStatus != null ? cancellationWinBackFlowsStatus.getValue() : null;
        if (value == null) {
            value = "";
        }
        if (myobfuscated.Rk0.j.e(value, CancellationWinBackFlowsStatus.FREE_TRIAL_FLOW.getValue()) || myobfuscated.Rk0.j.e(value, CancellationWinBackFlowsStatus.FREE_TRIAL_MONTHLY.getValue()) || myobfuscated.Rk0.j.e(value, CancellationWinBackFlowsStatus.FREE_TRIAL_YEARLY.getValue())) {
            return "trial";
        }
        return !myobfuscated.Rk0.j.e(value, CancellationWinBackFlowsStatus.EXPIRED.getValue()) ? "paid" : "";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final g d2() {
        return (g) this.r0.getValue();
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public void e2() {
        FragmentActivity fragmentActivityC0;
        TransformableScreenParams transformableScreenParams = this.p0;
        if (transformableScreenParams == null || (fragmentActivityC0 = C0()) == null) {
            return;
        }
        com.picsart.subscription.viewmodel.d dVarS1 = S1();
        String value = SourceParam.ACTION_BUTTON.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        dVarS1.v4(value);
        myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
        g gVarD2 = d2();
        String str = this.w0;
        gVarD2.getClass();
        myobfuscated.Rk0.j.j(str, "popupTipSid");
        ((com.wrapper.d) gVarD2.i.getValue()).o(fragmentActivityC0, new C4644a1(new SubscriptionAnalyticsParam(transformableScreenParams.getSubscriptionAnalyticsParam().getSource(), SourceParam.FULLSCREEN.getValue(), str, transformableScreenParams.getSubscriptionAnalyticsParam().getSource(), transformableScreenParams.getSubscriptionAnalyticsParam().getSubSid(), myobfuscated.S6.a.l(transformableScreenParams.getSubscriptionAnalyticsParam().getTouchPoint(), "_half_screen"), null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null), false, null, false, null, null, false, false, false, null, null, 2097150), null);
        fragmentActivityC0.setResult(0);
        g.r4(d2());
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void f2(String str) {
        AnalyticCoreParams analyticCoreParams;
        String str2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam3;
        if (myobfuscated.p890fD.a.F(d2().q)) {
            return;
        }
        TransformableScreenParams transformableScreenParams = this.p0;
        String strO = null;
        String source = (transformableScreenParams == null || (subscriptionAnalyticsParam3 = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam3.getSource();
        TransformableScreenParams transformableScreenParams2 = this.p0;
        String sourceSid = (transformableScreenParams2 == null || (subscriptionAnalyticsParam2 = transformableScreenParams2.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam2.getSourceSid();
        C4723n2 c4723n2 = new C4723n2(10, source, null, sourceSid == null ? "" : sourceSid, null);
        TransformableScreenParams transformableScreenParams3 = this.p0;
        if (transformableScreenParams3 != null) {
            String source2 = transformableScreenParams3.getSubscriptionAnalyticsParam().getSource();
            String sourceSid2 = transformableScreenParams3.getSubscriptionAnalyticsParam().getSourceSid();
            String subSid = transformableScreenParams3.getSubscriptionAnalyticsParam().getSubSid();
            String str3 = subSid == null ? "" : subSid;
            String type = transformableScreenParams3.getSubscriptionAnalyticsParam().getType();
            if (type == null) {
                type = "trial_end_reminder";
            }
            analyticCoreParams = new AnalyticCoreParams(source2, sourceSid2, str3, type, null, 16, null);
        } else {
            analyticCoreParams = null;
        }
        if (analyticCoreParams != null) {
            com.picsart.subscription.viewmodel.d dVarS1 = S1();
            String strC2 = c2();
            TransformableScreenParams transformableScreenParams4 = this.p0;
            if (transformableScreenParams4 != null && (subscriptionAnalyticsParam = transformableScreenParams4.getSubscriptionAnalyticsParam()) != null) {
                strO = AbstractC4732p.o(subscriptionAnalyticsParam);
            }
            com.picsart.subscription.viewmodel.d.s4(dVarS1, analyticCoreParams, X3.i.Z, null, strC2, null, null, null, null, null, strO == null ? "" : strO, str, 2028);
            str2 = str;
        } else {
            str2 = str;
        }
        if (q.J0(str2, "https://", false)) {
            ((myobfuscated.p1778rm.c) this.y0.getValue()).a(str2, true);
        } else {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_opened_from_trial_discount", true);
            Context contextE0 = E0();
            if (contextE0 == null) {
                return;
            } else {
                AbstractC4732p.r(str2, contextE0, bundle, c4723n2, null, null, null, 240);
            }
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            fragmentActivityC0.setResult(-1);
        }
    }

    public void g2() {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        g gVarD2 = d2();
        TransformableScreenParams transformableScreenParams = this.p0;
        String touchPoint = (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getTouchPoint();
        if (touchPoint == null) {
            touchPoint = "";
        }
        gVarD2.getClass();
        com.picsart.base.a.b(gVarD2, new SubscriptionHalfOfferScreenViewModel$getSubscriptionOfferScreen$1(gVarD2, touchPoint, null));
    }

    public void j2(C4736p3 c4736p3) {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        myobfuscated.Rk0.j.j(c4736p3, "screenData");
        OfferScreenBaseActivity.ScreenVersionType screenVersionType = OfferScreenBaseActivity.ScreenVersionType.ONE_DAY_PASS;
        TransformableScreenParams transformableScreenParams = this.p0;
        OfferScreenBaseActivity.ScreenVersionType screenVersionType2 = myobfuscated.Rk0.j.e((transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getType(), "winback_half") ? OfferScreenBaseActivity.ScreenVersionType.WINBACK_HALF : screenVersionType;
        if (c4736p3.a == null) {
            screenVersionType2 = OfferScreenBaseActivity.ScreenVersionType.POPUP_HALF_V3;
        } else {
            C4770v2 c4770v2 = c4736p3.g;
            String str = c4770v2 != null ? c4770v2.d : null;
            if (str == null || str.length() == 0) {
                screenVersionType2 = OfferScreenBaseActivity.ScreenVersionType.POPUP_HALF_V2;
            }
        }
        g gVarD2 = d2();
        gVarD2.getClass();
        myobfuscated.Rk0.j.j(screenVersionType2, "type");
        gVarD2.o.i(screenVersionType2);
        if (screenVersionType == screenVersionType2) {
            com.picsart.subscription.viewmodel.d dVarS1 = S1();
            TransformableScreenParams transformableScreenParams2 = this.p0;
            dVarS1.z4(transformableScreenParams2 != null ? transformableScreenParams2.getAnalyticParamsFromEditor() : null);
            return;
        }
        this.w0 = S1().d.a();
        S1().w4(screenVersionType2.getValue(), this.w0);
        com.picsart.subscription.viewmodel.d dVarS2 = S1();
        String str2 = this.w0;
        dVarS2.getClass();
        myobfuscated.Rk0.j.j(str2, "tipSid");
        dVarS2.k.i(str2);
    }

    public final void k2(float f, String str, boolean z) {
        ConstraintLayout constraintLayout;
        myobfuscated.K70.h hVar = this.s0;
        if (hVar == null || (constraintLayout = (ConstraintLayout) hVar.l) == null) {
            return;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(constraintLayout, (Property<ConstraintLayout, Float>) View.TRANSLATION_Y, constraintLayout.getY(), f).setDuration(150L);
        myobfuscated.Rk0.j.i(duration, "setDuration(...)");
        duration.addListener(new i(z, this, str, constraintLayout));
        duration.start();
    }

    @Override // com.picsart.subscription.transformable.SubscriptionButtonBaseFragment, myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void p1() {
        super.p1();
        d2().getClass();
    }
}
