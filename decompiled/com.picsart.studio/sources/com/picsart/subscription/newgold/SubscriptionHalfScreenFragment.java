package com.picsart.subscription.newgold;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.facebook.appevents.q;
import com.google.android.gms.ads.AdRequest;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import com.picsart.subscription.C2596j;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.u0;
import com.picsart.subscription.viewmodel.d;
import java.io.Serializable;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1127ih.e;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.P0;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1999up.b;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/up/b", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionHalfScreenFragment extends e implements g {
    public static final b A0;
    public static final /* synthetic */ p[] B0;
    public final Object t0;
    public final Object u0;
    public final Object v0;
    public TransformableScreenParams w0;
    public boolean x0;
    public final m y0;
    public final Object z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(SubscriptionHalfScreenFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/monetization/offerui/databinding/HalfScreenLayoutBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        B0 = new p[]{propertyReference1Impl};
        A0 = new b(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionHalfScreenFragment() {
        final a aVar = new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$1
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
        final a aVar3 = null;
        final a aVar4 = null;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.j, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final C2596j invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                a aVar6 = aVar;
                a aVar7 = aVar3;
                a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(C2596j.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final a aVar5 = new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final a aVar7 = null;
        final a aVar8 = null;
        this.u0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                a aVar10 = aVar5;
                a aVar11 = aVar7;
                a aVar12 = aVar8;
                l0 viewModelStore = ((m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(d.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final a aVar9 = new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.v0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.u0, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final u0 invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar6;
                a aVar11 = aVar9;
                a aVar12 = aVar7;
                a aVar13 = aVar8;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(u0.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        this.y0 = q.a(this, SubscriptionHalfScreenFragment$viewBinding$2.INSTANCE);
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.z0 = kotlin.a.a(lazyThreadSafetyMode2, new a() { // from class: com.picsart.subscription.newgold.SubscriptionHalfScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr;
                return aVar10.getKoin().a.d.b(objArr2, myobfuscated.Rk0.m.a(myobfuscated.p1471nS.b.class), aVar11);
            }
        });
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final int Q1() {
        return R.style.HalfSubscriptionScreenSheetTheme;
    }

    public final myobfuscated.SM.m Y1() {
        return (myobfuscated.SM.m) this.y0.g0(this, B0[0]);
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = F0().inflate(R.layout.half_screen_layout, viewGroup, false);
        j.i(viewInflate, "inflate(...)");
        return viewInflate;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        TransformableScreenParams transformableScreenParamsCopy;
        j.j(view, "view");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            this.x0 = bundle2.getBoolean("open_from_upgrade_button");
            if (serializable instanceof TransformableScreenParams) {
                TransformableScreenParams transformableScreenParams = (TransformableScreenParams) serializable;
                this.w0 = transformableScreenParams;
                String sourceSid = transformableScreenParams.getSubscriptionAnalyticsParam().getSourceSid();
                SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam();
                subscriptionAnalyticsParam.setFullScreenOfferId("gold_offer_half_screen");
                subscriptionAnalyticsParam.setSubSid(string);
                ((d) this.u0.getValue()).r4(SubscriptionAnalyticsParam.copy$default(transformableScreenParams.getSubscriptionAnalyticsParam(), null, null, sourceSid, null, string, null, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870891, null));
            }
        }
        Bundle bundle3 = this.g;
        String string2 = bundle3 != null ? bundle3.getString("current_plan_state_key", "") : null;
        String str = string2 != null ? string2 : "";
        if (bundle == null) {
            TransformableScreenParams transformableScreenParams2 = this.w0;
            if (transformableScreenParams2 != null) {
                transformableScreenParamsCopy = transformableScreenParams2.copy((65532 & 1) != 0 ? transformableScreenParams2.subscriptionAnalyticsParam : SubscriptionAnalyticsParam.copy$default(transformableScreenParams2.getSubscriptionAnalyticsParam(), null, null, null, null, null, str.equals("SUBSCRIPTION_PAUSED") ? "payment_paused_state" : "current_plan_state", null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null), (65532 & 2) != 0 ? transformableScreenParams2.thankYouPopupId : str.equals("SUBSCRIPTION_PAUSED") ? "payment_paused_state" : "current_plan_state", (65532 & 4) != 0 ? transformableScreenParams2.analyticParamsFromEditor : null, (65532 & 8) != 0 ? transformableScreenParams2.offerScreenPendingTransactions : null, (65532 & 16) != 0 ? transformableScreenParams2.radioButtonParams : null, (65532 & 32) != 0 ? transformableScreenParams2.currentPlan : null, (65532 & 64) != 0 ? transformableScreenParams2.origin : null, (65532 & 128) != 0 ? transformableScreenParams2.selectedGroups : null, (65532 & 256) != 0 ? transformableScreenParams2.shouldNotTrackOpenEvent : null, (65532 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? transformableScreenParams2.editorUsedToolsGroups : null, (65532 & 1024) != 0 ? transformableScreenParams2.forceOpenOfferScreen : false, (65532 & 2048) != 0 ? transformableScreenParams2.skipCloseCallBack : false, (65532 & 4096) != 0 ? transformableScreenParams2.needCheckTopOpenLoginScreen : false, (65532 & Segment.SIZE) != 0 ? transformableScreenParams2.miniAppVariant : null, (65532 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? transformableScreenParams2.isSettingMandatory : null, (65532 & 32768) != 0 ? transformableScreenParams2.contentVariant : null);
            } else {
                transformableScreenParamsCopy = null;
            }
            if (transformableScreenParamsCopy != null) {
                int i2 = P0.D0;
                P0 p0Q = AbstractC4732p.q(transformableScreenParamsCopy);
                k kVarD0 = D0();
                C4067a c4067aY = myobfuscated.p1229k9.d.y(kVarD0, "getChildFragmentManager(...)", kVarD0);
                c4067aY.r = true;
                c4067aY.m(R.id.subscription_buttons_container, p0Q, "subscription_buttons_fragment_tag", 1);
                c4067aY.h();
            }
        }
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) this.z0.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_USER_SUBSCRIBED;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.d(cVar, notifierActions), new SubscriptionHalfScreenFragment$onViewCreated$2(this, string, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        Y1().b.setOnClickListener(new myobfuscated.p1836sc0.c(this, 17));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, ((u0) this.v0.getValue()).f, new SubscriptionHalfScreenFragment$onViewCreated$4(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        myobfuscated.p997gl0.s sVar = ((C2596j) this.t0.getValue()).h;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO2), null, null, new SubscriptionHalfScreenFragment$onViewCreated$$inlined$collectWithLifecycle$default$1(aO2, lifecycle$State, sVar, null, this), 3);
        myobfuscated.Eg0.g.Z(this, new SubscriptionHalfScreenFragment$onViewCreated$6(this, null));
    }
}
