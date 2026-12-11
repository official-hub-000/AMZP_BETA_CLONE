package com.picsart.growth.featureonboarding.impl.presentation.root;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1519o20.n;
import myobfuscated.p1738rE.b;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/presentation/root/FeatureOnboardingFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeatureOnboardingFragment extends Fragment {
    public final Object d0;
    public final Object e0;

    public FeatureOnboardingFragment() {
        super(R.layout.fragment_feature_onboarding);
        final a aVar = new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.root.FeatureOnboardingFragment$special$$inlined$activityViewModel$default$1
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
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.root.FeatureOnboardingFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.featureonboarding.impl.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.growth.featureonboarding.impl.a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                a aVar6 = aVar;
                a aVar7 = aVar3;
                a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.growth.featureonboarding.impl.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1669qE.a(this, 0));
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        myobfuscated.p890fD.a.e(onBackPressedDispatcher, this, new n(this, 19));
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = 7;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(i, ((myobfuscated.p1811sE.c) this.e0.getValue()).g, new FeatureOnboardingFragment$subscribeToStore$1(new b(this, (myobfuscated.PD.a) s.s(this).b(null, m.a(myobfuscated.PD.a.class), null)), null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(i, ((com.picsart.growth.featureonboarding.impl.a) this.d0.getValue()).f, new FeatureOnboardingFragment$subscribeToSharedState$1(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
    }
}
