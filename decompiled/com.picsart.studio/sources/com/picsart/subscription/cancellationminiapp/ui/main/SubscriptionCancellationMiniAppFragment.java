package com.picsart.subscription.cancellationminiapp.ui.main;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.login.u;
import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import com.picsart.studio.R;
import com.picsart.subscription.G;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.websubsmanagement.data.Packages;
import java.util.UUID;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.G3;
import myobfuscated.p1298l60.H3;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/cancellationminiapp/ui/main/SubscriptionCancellationMiniAppFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionCancellationMiniAppFragment extends Fragment {
    public final Object d0;
    public final Object e0;
    public final com.picsart.subscription.cancellationminiapp.data.a f0;
    public Packages g0;
    public final Object h0;
    public String i0;

    /* JADX WARN: Multi-variable type inference failed */
    public SubscriptionCancellationMiniAppFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$1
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
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.G60.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.G60.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.G60.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$special$$inlined$inject$default$1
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
        this.f0 = new com.picsart.subscription.cancellationminiapp.data.a((myobfuscated.p1244kP.a) s.s(this).b(null, m.a(myobfuscated.p1244kP.a.class), null));
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$3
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
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.cancellationminiapp.ui.main.SubscriptionCancellationMiniAppFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.G, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final G invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar10 = aVar7;
                myobfuscated.Qk0.a aVar11 = aVar6;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.Qk0.a aVar13 = aVar9;
                l0 viewModelStore = ((m0) aVar11.invoke()).getViewModelStore();
                if (aVar12 == null || (defaultViewModelCreationExtras = (c) aVar12.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(G.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        this.i0 = "";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v8, types: [T, myobfuscated.k.g] */
    public static final Object N1(SubscriptionCancellationMiniAppFragment subscriptionCancellationMiniAppFragment, String str, String str2, PlanReplacementMode planReplacementMode, ContinuationImpl continuationImpl) {
        SubscriptionCancellationMiniAppFragment$startPaymentFlow$1 subscriptionCancellationMiniAppFragment$startPaymentFlow$1;
        subscriptionCancellationMiniAppFragment.getClass();
        if (continuationImpl instanceof SubscriptionCancellationMiniAppFragment$startPaymentFlow$1) {
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1 = (SubscriptionCancellationMiniAppFragment$startPaymentFlow$1) continuationImpl;
            int i = subscriptionCancellationMiniAppFragment$startPaymentFlow$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionCancellationMiniAppFragment$startPaymentFlow$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionCancellationMiniAppFragment$startPaymentFlow$1 = new SubscriptionCancellationMiniAppFragment$startPaymentFlow$1(subscriptionCancellationMiniAppFragment, continuationImpl);
            }
        } else {
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1 = new SubscriptionCancellationMiniAppFragment$startPaymentFlow$1(subscriptionCancellationMiniAppFragment, continuationImpl);
        }
        Object objP = subscriptionCancellationMiniAppFragment$startPaymentFlow$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = subscriptionCancellationMiniAppFragment$startPaymentFlow$1.label;
        if (i2 == 0) {
            b.b(objP);
            FragmentActivity fragmentActivityC0 = subscriptionCancellationMiniAppFragment.C0();
            if (fragmentActivityC0 == null) {
                return "{\"status\": \"fail\"}";
            }
            H3 h3 = (H3) subscriptionCancellationMiniAppFragment.e0.getValue();
            Bundle bundleL = myobfuscated.p638bd.s.l();
            bundleL.putString("id", str);
            bundleL.putString("identifier", str2);
            bundleL.putString("plan_replacement_mode", planReplacementMode != null ? planReplacementMode.name() : null);
            bundleL.putString("sub_sid", subscriptionCancellationMiniAppFragment.i0);
            bundleL.putBoolean("skip_thank_you", true);
            bundleL.putString("source", "subscription_cancellation_winback_special_offer");
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.L$0 = null;
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.L$1 = null;
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.L$2 = null;
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.L$3 = null;
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.I$0 = 0;
            subscriptionCancellationMiniAppFragment$startPaymentFlow$1.label = 1;
            h3.getClass();
            String str3 = "result_key_" + UUID.randomUUID();
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(subscriptionCancellationMiniAppFragment$startPaymentFlow$1));
            c4255l.q();
            ref$ObjectRef.element = fragmentActivityC0.getActivityResultRegistry().d(str3, new u(false, 7), new G3(ref$ObjectRef, c4255l));
            Intent intent = new Intent(fragmentActivityC0, (Class<?>) myobfuscated.O1.c.L(m.a(ShopSubscribeActivity.class)));
            intent.putExtras(bundleL);
            myobfuscated.p1212k.b bVar = (myobfuscated.p1212k.b) ref$ObjectRef.element;
            if (bVar != null) {
                bVar.a(intent, null);
            }
            objP = c4255l.p();
            if (objP == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objP);
        }
        return ((Boolean) objP).booleanValue() ? "{\"status\":\"success\"}" : "{\"status\": \"fail\"}";
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        l.c0(H0(), this, new SubscriptionCancellationMiniAppFragment$onAttach$1(this, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = LayoutInflater.from(E0()).inflate(R.layout.fragment_subscription_cancelation_mini_app, viewGroup, false);
        if (viewInflate != null) {
            return (ConstraintLayout) viewInflate;
        }
        throw new NullPointerException("rootView");
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        Bundle bundle2 = this.g;
        this.g0 = bundle2 != null ? (Packages) bundle2.getParcelable("cancellation_packages_argument_key") : null;
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        ?? r8 = this.d0;
        t tVar = ((myobfuscated.G60.a) r8.getValue()).f;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new SubscriptionCancellationMiniAppFragment$onViewCreated$$inlined$collectWithLifecycle$1(aO0, lifecycle$State, tVar, null, this), 3);
        myobfuscated.G60.a aVar = (myobfuscated.G60.a) r8.getValue();
        aVar.getClass();
        com.picsart.base.a.f(aVar, new SubscriptionCancellationMiniAppViewModel$fetchCancellationMiniApp$1(aVar, null));
    }
}
