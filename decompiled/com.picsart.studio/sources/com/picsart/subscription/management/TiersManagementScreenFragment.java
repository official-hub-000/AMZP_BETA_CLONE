package com.picsart.subscription.management;

import android.content.ComponentCallbacks;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.picsart.subscription.PopupDataEntity;
import com.picsart.subscription.RadioBox;
import com.picsart.subscription.SimpleButton;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.TierSwitcherPopupScreenEntity;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.switcher.FillSwitcherView;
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
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.H3;
import myobfuscated.p665c10.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/management/TiersManagementScreenFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/ga/c", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TiersManagementScreenFragment extends myobfuscated.p1503no.b {
    public static final myobfuscated.p981ga.c s0;
    public static final /* synthetic */ p[] t0;
    public final m f0 = q.a(this, TiersManagementScreenFragment$viewBinding$2.INSTANCE);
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
    public Long q0;
    public PlanReplacementMode r0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(TiersManagementScreenFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/monetization/offerui/databinding/ManagementSubscribedFragmentBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        t0 = new p[]{propertyReference1Impl};
        s0 = new myobfuscated.p981ga.c(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TiersManagementScreenFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$1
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
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$2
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
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$3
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
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$4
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
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.management.e, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(e.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.j0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$sharedViewModel$default$8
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
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar11 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar12 = aVar11;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(H3.class), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar12 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.management.TiersManagementScreenFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.limitation.managesubscription.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.limitation.managesubscription.c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar13 = aVar6;
                myobfuscated.Qk0.a aVar14 = aVar12;
                myobfuscated.Qk0.a aVar15 = aVar7;
                myobfuscated.Qk0.a aVar16 = aVar8;
                l0 viewModelStore = ((m0) aVar14.invoke()).getViewModelStore();
                if (aVar15 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar15.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.limitation.managesubscription.c.class), viewModelStore, defaultViewModelCreationExtras, aVar13, s.s(fragment), aVar16);
            }
        });
        this.n0 = "";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object Q1(TiersManagementScreenFragment tiersManagementScreenFragment, TransformableScreenParams transformableScreenParams, String str, myobfuscated.Gk0.b bVar) {
        TiersManagementScreenFragment$showCanceledSubscriptionScreens$1 tiersManagementScreenFragment$showCanceledSubscriptionScreens$1;
        TransformableScreenParams transformableScreenParams2;
        String str2;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        tiersManagementScreenFragment.getClass();
        if (bVar instanceof TiersManagementScreenFragment$showCanceledSubscriptionScreens$1) {
            tiersManagementScreenFragment$showCanceledSubscriptionScreens$1 = (TiersManagementScreenFragment$showCanceledSubscriptionScreens$1) bVar;
            int i = tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersManagementScreenFragment$showCanceledSubscriptionScreens$1 = new TiersManagementScreenFragment$showCanceledSubscriptionScreens$1(tiersManagementScreenFragment, bVar);
            }
        } else {
            tiersManagementScreenFragment$showCanceledSubscriptionScreens$1 = new TiersManagementScreenFragment$showCanceledSubscriptionScreens$1(tiersManagementScreenFragment, bVar);
        }
        Object obj = tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            e eVarW1 = tiersManagementScreenFragment.W1();
            String touchPoint = (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getTouchPoint();
            if (touchPoint == null) {
                touchPoint = "";
            }
            String str3 = tiersManagementScreenFragment.k0;
            tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.L$0 = transformableScreenParams;
            tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.L$1 = str;
            tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.label = 1;
            eVarW1.getClass();
            com.picsart.base.a.b(eVarW1, new TiersManagementScreenViewModel$userCurrentPackage$1(new d(eVarW1, touchPoint, "SUBSCRIPTION_CANCELED", str3), eVarW1, null));
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
            transformableScreenParams2 = transformableScreenParams;
            str2 = str;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str4 = (String) tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.L$1;
            TransformableScreenParams transformableScreenParams3 = (TransformableScreenParams) tiersManagementScreenFragment$showCanceledSubscriptionScreens$1.L$0;
            kotlin.b.b(obj);
            str2 = str4;
            transformableScreenParams2 = transformableScreenParams3;
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = tiersManagementScreenFragment.W1().j;
        A aO0 = tiersManagementScreenFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new TiersManagementScreenFragment$showCanceledSubscriptionScreens$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, tiersManagementScreenFragment, transformableScreenParams2, str2), 3);
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object R1(TiersManagementScreenFragment tiersManagementScreenFragment, TransformableScreenParams transformableScreenParams, myobfuscated.Gk0.b bVar) {
        TiersManagementScreenFragment$showUserSubscribedScreen$1 tiersManagementScreenFragment$showUserSubscribedScreen$1;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam;
        tiersManagementScreenFragment.getClass();
        if (bVar instanceof TiersManagementScreenFragment$showUserSubscribedScreen$1) {
            tiersManagementScreenFragment$showUserSubscribedScreen$1 = (TiersManagementScreenFragment$showUserSubscribedScreen$1) bVar;
            int i = tiersManagementScreenFragment$showUserSubscribedScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tiersManagementScreenFragment$showUserSubscribedScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tiersManagementScreenFragment$showUserSubscribedScreen$1 = new TiersManagementScreenFragment$showUserSubscribedScreen$1(tiersManagementScreenFragment, bVar);
            }
        } else {
            tiersManagementScreenFragment$showUserSubscribedScreen$1 = new TiersManagementScreenFragment$showUserSubscribedScreen$1(tiersManagementScreenFragment, bVar);
        }
        Object obj = tiersManagementScreenFragment$showUserSubscribedScreen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tiersManagementScreenFragment$showUserSubscribedScreen$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            e eVarW1 = tiersManagementScreenFragment.W1();
            String touchPoint = (transformableScreenParams == null || (subscriptionAnalyticsParam = transformableScreenParams.getSubscriptionAnalyticsParam()) == null) ? null : subscriptionAnalyticsParam.getTouchPoint();
            if (touchPoint == null) {
                touchPoint = "";
            }
            String str = tiersManagementScreenFragment.k0;
            tiersManagementScreenFragment$showUserSubscribedScreen$1.L$0 = transformableScreenParams;
            tiersManagementScreenFragment$showUserSubscribedScreen$1.label = 1;
            eVarW1.getClass();
            com.picsart.base.a.b(eVarW1, new TiersManagementScreenViewModel$userCurrentPackage$1(new d(eVarW1, touchPoint, "", str), eVarW1, null));
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            transformableScreenParams = (TransformableScreenParams) tiersManagementScreenFragment$showUserSubscribedScreen$1.L$0;
            kotlin.b.b(obj);
        }
        TransformableScreenParams transformableScreenParams2 = transformableScreenParams;
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        t tVar = tiersManagementScreenFragment.W1().j;
        A aO0 = tiersManagementScreenFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new TiersManagementScreenFragment$showUserSubscribedScreen$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, tiersManagementScreenFragment, transformableScreenParams2), 3);
        return wVar;
    }

    public static String a2(List list) {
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
        return R.layout.management_subscribed_fragment;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
                    subscriptionAnalyticsParam.setFullScreenOfferId("tiers_offer_manage_subscription");
                }
            }
        }
        ?? r4 = this.h0;
        ((com.picsart.subscription.viewmodel.c) r4.getValue()).t4();
        ((com.picsart.subscription.viewmodel.c) r4.getValue()).o.e(O0(), new k(20, new myobfuscated.p1094i80.d(this, 0)));
        U1().u4(new a(this, 2));
    }

    public final void S1(TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, String str) {
        String description;
        boolean zY0 = myobfuscated.O0.m.y0(str);
        PopupDataEntity popupPlusData = zY0 ? tierSwitcherPopupScreenEntity.getPopupPlusData() : tierSwitcherPopupScreenEntity.getPopupProData();
        X1().m.setText(popupPlusData != null ? popupPlusData.getTitle() : null);
        String strG = (popupPlusData == null || (description = popupPlusData.getDescription()) == null) ? null : myobfuscated.p1122id.b.g(description, this.q0);
        e eVarW1 = W1();
        if (strG == null) {
            strG = "";
        }
        String str2 = String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(g.i.a.b.c() & 16777215)}, 1));
        eVarW1.getClass();
        com.picsart.base.a.b(eVarW1, new TiersManagementScreenViewModel$changeToStyle$1(eVarW1, strG, str2, null));
        W1().l.e(O0(), new k(20, new myobfuscated.p1094i80.d(this, 2)));
        if (popupPlusData != null) {
            List<RadioBox> radioButtons = popupPlusData.getRadioButtons();
            if (radioButtons != null) {
                myobfuscated.CW.a.a("TiersManagementScreenFragment initButtons removeAllViews()", null);
                X1().g.removeAllViews();
                X1().g.t(radioButtons);
            }
            X1().g.setEventReceiver(new myobfuscated.R90.e(23, this, popupPlusData));
            Map<String, String> actionButtonsTextMap = popupPlusData.getActionButtonsTextMap();
            SimpleButton simpleButtonCopy$default = SimpleButton.copy$default(popupPlusData.getActionButton(), null, null, zY0 ? "#C209C1" : "#5A00EE", null, null, null, null, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, null);
            List<RadioBox> radioButtons2 = popupPlusData.getRadioButtons();
            SimpleButtonView simpleButtonView = X1().b;
            if (simpleButtonCopy$default != null) {
                simpleButtonView.t(simpleButtonCopy$default, Float.valueOf((int) (72 * Resources.getSystem().getDisplayMetrics().density)));
            }
            String str3 = actionButtonsTextMap.get(a2(radioButtons2));
            if (str3 != null) {
                simpleButtonView.setTitleText(str3);
                simpleButtonView.v();
            }
            String strA2 = a2(popupPlusData.getRadioButtons());
            this.n0 = strA2 != null ? strA2 : "";
            this.r0 = popupPlusData.getPlanReplacementModeMap().get(this.n0);
        }
        Y1(zY0 ? "#C209C1" : "#5A00EE");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.d T1() {
        return (com.picsart.subscription.viewmodel.d) this.j0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.limitation.managesubscription.c U1() {
        return (com.picsart.subscription.limitation.managesubscription.c) this.m0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.e V1() {
        return (com.picsart.subscription.viewmodel.e) this.g0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e W1() {
        return (e) this.i0.getValue();
    }

    public final myobfuscated.SM.p X1() {
        return (myobfuscated.SM.p) this.f0.g0(this, t0[0]);
    }

    public final void Y1(String str) {
        TermsAndConditionsView termsAndConditionsView = X1().l;
        int color = Color.parseColor(str);
        TransformableScreenParams transformableScreenParams = this.o0;
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams != null ? transformableScreenParams.getSubscriptionAnalyticsParam() : null;
        FragmentActivity fragmentActivityC0 = C0();
        int i = TermsAndConditionsView.v;
        termsAndConditionsView.t(color, subscriptionAnalyticsParam, fragmentActivityC0, null);
        termsAndConditionsView.setBackgroundColor(g.k.a.a.c());
    }

    public final void Z1(TierSwitcherPopupScreenEntity tierSwitcherPopupScreenEntity, String str, TransformableScreenParams transformableScreenParams, String str2) {
        if (tierSwitcherPopupScreenEntity != null) {
            X1().k.z = true;
            FillSwitcherView fillSwitcherView = X1().k;
            if (str == null) {
                str = "";
            }
            fillSwitcherView.setSelectedTab(str);
            FillSwitcherView fillSwitcherView2 = X1().k;
            fillSwitcherView2.setEventReceiver(new myobfuscated.R90.e(22, this, tierSwitcherPopupScreenEntity));
            fillSwitcherView2.t(tierSwitcherPopupScreenEntity.getTabs());
            S1(tierSwitcherPopupScreenEntity, X1().k.getU());
        }
        X1().b.setOnClickListener(new myobfuscated.DM.j(this, 28, transformableScreenParams, str2));
    }
}
