package com.picsart.growth.featureonboarding.impl.presentation.tool;

import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.login.u;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.growth.featureonboarding.impl.utils.RoundedCornerLayout;
import com.picsart.studio.R;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.K70.l;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1635pi0.t;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1941u3.n0;
import myobfuscated.p2028vE.w;
import myobfuscated.p2099wE.b;
import myobfuscated.p2175xE.d;
import myobfuscated.p2175xE.e;
import myobfuscated.p525a2.C4081o;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/growth/featureonboarding/impl/presentation/tool/ToolOnboardingFragment;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ToolOnboardingFragment extends Fragment {
    public final Object d0;
    public final Object e0;
    public final C4081o f0;
    public b g0;

    public ToolOnboardingFragment() {
        super(R.layout.fragment_tool_onboarding);
        final a aVar = new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.tool.ToolOnboardingFragment$special$$inlined$activityViewModel$default$1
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
        this.d0 = kotlin.a.a(lazyThreadSafetyMode, new a() { // from class: com.picsart.growth.featureonboarding.impl.presentation.tool.ToolOnboardingFragment$special$$inlined$activityViewModel$default$2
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
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.p1881tE.a(this, 0));
        this.f0 = (C4081o) w1(new u(false, 7), new t(this, 3));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final w N1() {
        return (w) this.e0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        androidx.p005activity.c onBackPressedDispatcher;
        super.b1(bundle);
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        myobfuscated.p890fD.a.e(onBackPressedDispatcher, this, new C5148a(this, 17));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        b bVar = this.g0;
        if (bVar != null) {
            d dVar = (d) bVar.c.getValue();
            ((LottieAnimationView) dVar.a.k).e();
            e eVar = (e) dVar.c.getValue();
            ((PlayerView) eVar.a.m).setPlayer(null);
            i0 i0Var = eVar.b;
            if (i0Var != null) {
                i0Var.release();
            }
            eVar.b = null;
        }
        this.g0 = null;
        this.I = true;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btn_back;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_back, view);
        if (picsartButton != null) {
            i = R.id.btn_primary;
            PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.btn_primary, view);
            if (picsartButton2 != null) {
                i = R.id.btn_secondary;
                PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.btn_secondary, view);
                if (picsartButton3 != null) {
                    i = R.id.img_bg_checker;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.img_bg_checker, view);
                    if (appCompatImageView != null) {
                        i = R.id.img_preview;
                        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.img_preview, view);
                        if (simpleDraweeView != null) {
                            i = R.id.lottie_preview;
                            LottieAnimationView lottieAnimationView = (LottieAnimationView) AbstractC4124a.t(R.id.lottie_preview, view);
                            if (lottieAnimationView != null) {
                                i = R.id.progress_container;
                                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.progress_container, view);
                                if (frameLayout != null) {
                                    i = R.id.progress_loader;
                                    if (((PicsartLoader) AbstractC4124a.t(R.id.progress_loader, view)) != null) {
                                        i = R.id.tool_preview_container;
                                        RoundedCornerLayout roundedCornerLayout = (RoundedCornerLayout) AbstractC4124a.t(R.id.tool_preview_container, view);
                                        if (roundedCornerLayout != null) {
                                            i = R.id.toolbar_barrier;
                                            if (((Barrier) AbstractC4124a.t(R.id.toolbar_barrier, view)) != null) {
                                                i = R.id.tv_description;
                                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_description, view);
                                                if (picsartTextView != null) {
                                                    i = R.id.tv_title;
                                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, view);
                                                    if (picsartTextView2 != null) {
                                                        i = R.id.video_preview;
                                                        PlayerView playerView = (PlayerView) AbstractC4124a.t(R.id.video_preview, view);
                                                        if (playerView != null) {
                                                            b bVar = new b(new l((ConstraintLayout) view, picsartButton, picsartButton2, picsartButton3, appCompatImageView, simpleDraweeView, lottieAnimationView, frameLayout, roundedCornerLayout, picsartTextView, picsartTextView2, playerView), N1());
                                                            this.g0 = bVar;
                                                            ?? r8 = this.d0;
                                                            com.picsart.growth.featureonboarding.impl.presentation.tool.handler.a aVar = new com.picsart.growth.featureonboarding.impl.presentation.tool.handler.a(this, (com.picsart.growth.featureonboarding.impl.a) r8.getValue(), N1(), (myobfuscated.PD.a) s.s(this).b(null, m.a(myobfuscated.PD.a.class), null), (com.picsart.growth.featureonboarding.impl.manager.b) s.s(this).b(null, m.a(com.picsart.growth.featureonboarding.impl.manager.b.class), null), new n0((com.picsart.growth.featureonboarding.impl.launcher.hook.a) s.s(this).b(null, m.a(com.picsart.growth.featureonboarding.impl.launcher.hook.a.class), null), (myobfuscated.YD.a) s.s(this).b(null, m.a(myobfuscated.YD.a.class), null), (myobfuscated.VD.a) s.s(this).b(null, m.a(myobfuscated.VD.a.class), null), this.f0));
                                                            int i2 = 7;
                                                            myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(i2, N1(), new ToolOnboardingFragment$subscribeToStore$1(bVar));
                                                            A aO0 = O0();
                                                            j.i(aO0, "getViewLifecycleOwner(...)");
                                                            AbstractC2948h.y(aVar2, g0.g(aO0));
                                                            myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(i2, N1().g, new ToolOnboardingFragment$subscribeToStore$2(aVar, null));
                                                            A aO1 = O0();
                                                            j.i(aO1, "getViewLifecycleOwner(...)");
                                                            AbstractC2948h.y(aVar3, g0.g(aO1));
                                                            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(i2, ((com.picsart.growth.featureonboarding.impl.a) r8.getValue()).f, new ToolOnboardingFragment$subscribeToSharedState$1(this, null));
                                                            A aO2 = O0();
                                                            j.i(aO2, "getViewLifecycleOwner(...)");
                                                            AbstractC2948h.y(aVar4, g0.g(aO2));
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
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
