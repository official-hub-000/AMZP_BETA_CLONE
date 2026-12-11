package com.picsart.growth.onboardiq.impl.presentation;

import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.appevents.q;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.A2.m;
import myobfuscated.BM.r;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.DG.d;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "myobfuscated/BM/r", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OnboardingCardsFragment extends myobfuscated.p1503no.b {
    public static final r k0;
    public static final /* synthetic */ p[] l0;
    public final Object f0;
    public final Object g0;
    public final m h0;
    public final myobfuscated.FG.b i0;
    public final g j0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(OnboardingCardsFragment.class, "viewBinding", "getViewBinding()Lcom/picsart/growth/onboardiq/impl/databinding/FragmentOnboardingCardsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        l0 = new p[]{propertyReference1Impl};
        k0 = new r();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OnboardingCardsFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment$special$$inlined$activityViewModel$default$1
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
        this.f0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.onboardiq.impl.presentation.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.growth.onboardiq.impl.presentation.OnboardingCardsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ZH.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.ZH.a invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.ZH.a.class), aVar7);
            }
        });
        this.h0 = q.a(this, OnboardingCardsFragment$viewBinding$2.INSTANCE);
        this.i0 = new myobfuscated.FG.b(new myobfuscated.DG.c(this, 0), new myobfuscated.AO.a(this, 3), new myobfuscated.A7.a(this, 27), new d(this, 0));
        this.j0 = kotlin.a.b(new d(this, 1));
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_onboarding_cards;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        myobfuscated.p1539oG.c cVarQ1 = Q1();
        cVarQ1.a.setBackground(new ColorDrawable(myobfuscated.Ci0.a.b.c()));
        Spacings spacings = Spacings.S16;
        Spacings spacings2 = Spacings.S24;
        PicsartTextView picsartTextView = cVarQ1.d;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T8, FontWeights.BOLD));
        picsartTextView.setTextColor(f.b);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView);
        bVar.e(spacings);
        bVar.h(Spacings.S12);
        bVar.b(Spacings.S8);
        bVar.c();
        picsartTextView.setContentDescription("collection_title");
        PicsartTextView picsartTextView2 = cVarQ1.c;
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
        picsartTextView2.setTextColor(f.b);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(picsartTextView2);
        bVar2.e(spacings);
        bVar2.b(spacings2);
        bVar2.c();
        RecyclerView recyclerView = cVarQ1.b;
        myobfuscated.Pc.b bVar3 = new myobfuscated.Pc.b(recyclerView);
        bVar3.e(spacings);
        bVar3.b(spacings);
        bVar3.c();
        recyclerView.setAdapter(this.i0);
        recyclerView.setLayoutManager((GridLayoutManager) this.j0.getValue());
        recyclerView.setItemAnimator(null);
        t tVar = new t(((c) this.f0.getValue()).c);
        a0 a0Var = (a0) O0();
        a0Var.b();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(tVar, a0Var.e, Lifecycle$State.STARTED), new OnboardingCardsFragment$onLayoutReady$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }

    public final myobfuscated.p1539oG.c Q1() {
        return (myobfuscated.p1539oG.c) this.h0.g0(this, l0[0]);
    }
}
