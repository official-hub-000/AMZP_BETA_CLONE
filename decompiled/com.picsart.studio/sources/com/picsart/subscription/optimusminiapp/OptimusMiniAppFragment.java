package com.picsart.subscription.optimusminiapp;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.fragment.app.k;
import androidx.p006lifecycle.Lifecycle$State;
import com.picsart.studio.R;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.io.Serializable;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.K70.f;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.H3;
import myobfuscated.p1298l60.N0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/optimusminiapp/OptimusMiniAppFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OptimusMiniAppFragment extends Fragment {
    public f d0;
    public final Object e0;
    public final Object f0;
    public myobfuscated.p1887tK.b g0;
    public N0 h0;
    public final Object i0;

    /* JADX WARN: Multi-variable type inference failed */
    public OptimusMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimusminiapp.OptimusMiniAppFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.e0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimusminiapp.OptimusMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.optimusminiapp.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimusminiapp.OptimusMiniAppFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.l60.H3] */
            @Override // myobfuscated.Qk0.a
            public final H3 invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = aVar5;
                return s.s(componentCallbacks).b(objArr, m.a(H3.class), aVar6);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.optimusminiapp.OptimusMiniAppFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.b90.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p610b90.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar6 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(myobfuscated.p610b90.a.class), aVar6);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b N1() {
        return (b) this.e0.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new OptimusMiniAppFragment$onAttach$1(this, null));
        if (context instanceof N0) {
            this.h0 = (N0) context;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.fragment_optimus_mini_app, viewGroup, false);
        if (viewInflate == null) {
            throw new NullPointerException("rootView");
        }
        FragmentContainerView fragmentContainerView = (FragmentContainerView) viewInflate;
        this.d0 = new f(fragmentContainerView, fragmentContainerView, 0);
        return fragmentContainerView;
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        N0 n0 = this.h0;
        if (n0 != null) {
            n0.n();
        }
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            Serializable serializable = bundle2.getSerializable("extra_subscription_offer_params");
            if (serializable instanceof TransformableScreenParams) {
                N1().o = (TransformableScreenParams) serializable;
            }
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC4256m.G(g0.g(this), null, null, new OptimusMiniAppFragment$createAndObserveForMiniApps$$inlined$collectWithLifecycleState$1(this, lifecycle$State, N1().h, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new OptimusMiniAppFragment$observeForSubscriptionButtons$$inlined$collectWithLifecycleState$1(this, lifecycle$State, N1().j, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new OptimusMiniAppFragment$observeForSubscriptionButtonClick$$inlined$collectWithLifecycleState$1(this, lifecycle$State, N1().l, null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new OptimusMiniAppFragment$observeForNativeHookOpen$$inlined$collectWithLifecycleState$1(this, lifecycle$State, N1().n, null, this), 3);
        b bVarN1 = N1();
        bVarN1.getClass();
        com.picsart.base.a.d(bVarN1, new OptimusMiniAppViewModel$getMiniApp$1(bVarN1, null));
    }
}
