package com.picsart.growth.featureonboarding.impl.presentation.replay;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.n;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1537oE.l;
import myobfuscated.p1606pE.b;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/presentation/replay/ReplayOnboardingFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReplayOnboardingFragment extends Fragment {
    public final Object d0;
    public final Object e0;

    public ReplayOnboardingFragment() {
        super(R.layout.fragment_replay_onboarding);
        final a aVar = new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.replay.ReplayOnboardingFragment$special$$inlined$activityViewModel$default$1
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
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.replay.ReplayOnboardingFragment$special$$inlined$activityViewModel$default$2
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
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1308lE.a(this, 0));
    }

    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_primary;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, view);
        if (picsartButton != null) {
            i = R.id.btn_secondary;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_secondary, view);
            if (picsartButton2 != null) {
                i = R.id.history_player;
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = (ReplayHistoryBeforeAfterPlayerView) AbstractC4124a.t(R.id.history_player, view);
                if (replayHistoryBeforeAfterPlayerView != null) {
                    i = R.id.tv_description;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_description, view);
                    if (picsartTextView != null) {
                        i = R.id.tv_title;
                        PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                        if (picsartTextView2 != null) {
                            n nVar = new n((ViewGroup) view, (View) picsartButton, (View) picsartButton2, (Object) replayHistoryBeforeAfterPlayerView, (View) picsartTextView, (View) picsartTextView2, 20);
                            ?? r11 = this.e0;
                            l lVar = (l) r11.getValue();
                            A aO0 = O0();
                            j.i(aO0, "getViewLifecycleOwner(...)");
                            b bVar = new b(nVar, lVar, (a0) aO0);
                            myobfuscated.p1382mE.a aVar = new myobfuscated.p1382mE.a(this, (myobfuscated.PD.a) s.s(this).b(null, m.a(myobfuscated.PD.a.class), null), (myobfuscated.ZD.a) s.s(this).b(null, m.a(myobfuscated.ZD.a.class), null));
                            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, (l) r11.getValue(), new ReplayOnboardingFragment$subscribeToStore$1(bVar));
                            A aO1 = O0();
                            j.i(aO1, "getViewLifecycleOwner(...)");
                            AbstractC2948h.y(aVar2, g0.g(aO1));
                            int i2 = 7;
                            myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(i2, ((l) r11.getValue()).g, new ReplayOnboardingFragment$subscribeToStore$2(aVar, null));
                            A aO2 = O0();
                            j.i(aO2, "getViewLifecycleOwner(...)");
                            AbstractC2948h.y(aVar3, g0.g(aO2));
                            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(i2, ((com.picsart.growth.featureonboarding.impl.a) this.d0.getValue()).f, new ReplayOnboardingFragment$subscribeToSharedState$1(this, null));
                            A aO3 = O0();
                            j.i(aO3, "getViewLifecycleOwner(...)");
                            AbstractC2948h.y(aVar4, g0.g(aO3));
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
