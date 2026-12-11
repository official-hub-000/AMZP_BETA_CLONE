package com.picsart.createflow.dolphin3.presenter;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;
import com.ironsource.X3;
import com.picsart.chooser.ObjectTool;
import com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment;
import com.picsart.createflow.model.entity.CFDolphinConstants;
import com.picsart.createflow.model.entity.CFDolphinTab;
import com.picsart.createflow.model.entity.CFDolphinTabBanner;
import com.picsart.createflow.model.entity.CFDolphinTabMiniApp;
import com.picsart.growth.onboarding.videotutorial.entity.TutorialItemStateEnum;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.onedaypass.OneDayPassVisualClueView;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.l;
import myobfuscated.CO.n;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Zk0.i;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p1486ne.f;
import myobfuscated.p163Hh.o;
import myobfuscated.p1744rL.q;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1786rv.C5150c;
import myobfuscated.p1786rv.h;
import myobfuscated.p1786rv.x;
import myobfuscated.p1786rv.y;
import myobfuscated.p1858sv.C5270g0;
import myobfuscated.p1858sv.w0;
import myobfuscated.p2071vv.C;
import myobfuscated.p2071vv.N;
import myobfuscated.p2362zv.a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/rL/q", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFDolphin3Fragment extends myobfuscated.p1503no.b {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final Object n0;
    public final Object o0;
    public l p0;
    public AlertView q0;
    public View r0;
    public boolean s0;
    public Boolean t0;
    public o u0;
    public myobfuscated.BX.o v0;
    public final Object w0;

    /* JADX WARN: Multi-variable type inference failed */
    public CFDolphin3Fragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$sharedViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.rv.y] */
            @Override // myobfuscated.Qk0.a
            public final y invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(y.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.onedaypass.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.onedaypass.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(com.picsart.subscription.onedaypass.a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        final myobfuscated.Qk0.a aVar9 = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.h0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.z80.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2313z80.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p2313z80.a.class), viewModelStore, defaultViewModelCreationExtras, aVar10, s.s(fragment), aVar13);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.search.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.search.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr;
                return aVar10.getKoin().a.d.b(objArr2, m.a(com.picsart.search.a.class), aVar11);
            }
        });
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.iN.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1106iN.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr3;
                return aVar10.getKoin().a.d.b(objArr4, m.a(myobfuscated.p1106iN.b.class), aVar11);
            }
        });
        final int i = 0;
        final myobfuscated.Qk0.a aVar10 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rv.e
            public final /* synthetic */ CFDolphin3Fragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                CFDolphin3Fragment cFDolphin3Fragment = this.b;
                switch (i2) {
                    case 0:
                        Bundle bundle = cFDolphin3Fragment.g;
                        Object obj = bundle != null ? bundle.get("source") : null;
                        Bundle bundle2 = cFDolphin3Fragment.g;
                        return f.I(obj, bundle2 != null ? bundle2.get("source_sid") : null);
                    default:
                        return new a(cFDolphin3Fragment.Q1(), (x) cFDolphin3Fragment.m0.getValue(), (com.picsart.createflow.dolphin3.holidaycalendar.a) cFDolphin3Fragment.l0.getValue(), (myobfuscated.p1967uR.a) s.s(cFDolphin3Fragment).b(null, m.a(myobfuscated.p1967uR.a.class), null));
                }
            }
        };
        final myobfuscated.Qk0.a aVar11 = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$5
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        this.k0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.createflow.dolphin3.presenter.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar12 = aVar6;
                myobfuscated.Qk0.a aVar13 = aVar11;
                myobfuscated.Qk0.a aVar14 = aVar7;
                myobfuscated.Qk0.a aVar15 = aVar10;
                l0 viewModelStore = ((m0) aVar13.invoke()).getViewModelStore();
                if (aVar14 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar14.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(b.class), viewModelStore, defaultViewModelCreationExtras, aVar12, s.s(fragment), aVar15);
            }
        });
        final myobfuscated.Qk0.a aVar12 = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$7
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.Qk0.a aVar13 = null;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$viewModel$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.createflow.dolphin3.holidaycalendar.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.holidaycalendar.a invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar14 = aVar6;
                myobfuscated.Qk0.a aVar15 = aVar12;
                myobfuscated.Qk0.a aVar16 = aVar7;
                myobfuscated.Qk0.a aVar17 = aVar13;
                l0 viewModelStore = ((m0) aVar15.invoke()).getViewModelStore();
                if (aVar16 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar16.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.createflow.dolphin3.holidaycalendar.a.class), viewModelStore, defaultViewModelCreationExtras, aVar14, s.s(fragment), aVar17);
            }
        });
        final myobfuscated.Qk0.a aVar14 = new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$activityViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        this.m0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.e2.f0, myobfuscated.rv.x] */
            @Override // myobfuscated.Qk0.a
            public final x invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar15 = aVar6;
                myobfuscated.Qk0.a aVar16 = aVar14;
                myobfuscated.Qk0.a aVar17 = aVar7;
                myobfuscated.Qk0.a aVar18 = aVar13;
                m0 m0Var = (m0) aVar16.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar17 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar17.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(x.class), viewModelStore, defaultViewModelCreationExtras, aVar15, s.s(fragment), aVar18);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.subscription.trypro.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.trypro.a invoke() {
                myobfuscated.p1277km0.a aVar15 = this;
                myobfuscated.p1779rm0.a aVar16 = objArr5;
                return aVar15.getKoin().a.d.b(objArr6, m.a(com.picsart.subscription.trypro.a.class), aVar16);
            }
        });
        final Object[] objArr7 = 0 == true ? 1 : 0;
        final Object[] objArr8 = 0 == true ? 1 : 0;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p552aN.d invoke() {
                myobfuscated.p1277km0.a aVar15 = this;
                myobfuscated.p1779rm0.a aVar16 = objArr7;
                return aVar15.getKoin().a.d.b(objArr8, m.a(myobfuscated.p552aN.d.class), aVar16);
            }
        });
        this.s0 = true;
        final int i2 = 1;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rv.e
            public final /* synthetic */ CFDolphin3Fragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                CFDolphin3Fragment cFDolphin3Fragment = this.b;
                switch (i3) {
                    case 0:
                        Bundle bundle = cFDolphin3Fragment.g;
                        Object obj = bundle != null ? bundle.get("source") : null;
                        Bundle bundle2 = cFDolphin3Fragment.g;
                        return f.I(obj, bundle2 != null ? bundle2.get("source_sid") : null);
                    default:
                        return new a(cFDolphin3Fragment.Q1(), (x) cFDolphin3Fragment.m0.getValue(), (com.picsart.createflow.dolphin3.holidaycalendar.a) cFDolphin3Fragment.l0.getValue(), (myobfuscated.p1967uR.a) s.s(cFDolphin3Fragment).b(null, m.a(myobfuscated.p1967uR.a.class), null));
                }
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_dolphin_3;
    }

    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v53, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v62, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        AlertView alertViewZ;
        Intent intent;
        Object next;
        j.j(view, "view");
        int i = R.id.cardsLoadingProgress;
        PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.cardsLoadingProgress, view);
        if (picsartLoader != null) {
            i = R.id.gifting_banner_container;
            View viewT = AbstractC4124a.t(R.id.gifting_banner_container, view);
            if (viewT != null) {
                int i2 = R.id.banner_gifting_container;
                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.banner_gifting_container, viewT);
                if (linearLayout != null) {
                    i2 = R.id.banner_tab_container;
                    LinearLayout linearLayout2 = (LinearLayout) AbstractC4124a.t(R.id.banner_tab_container, viewT);
                    if (linearLayout2 != null) {
                        FrameLayout frameLayout = (FrameLayout) viewT;
                        i2 = R.id.icon_banner;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_banner, viewT);
                        if (appCompatImageView != null) {
                            i2 = R.id.icon_banner_leading;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_banner_leading, viewT);
                            if (appCompatImageView2 != null) {
                                i2 = R.id.tv_banner_title;
                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_banner_title, viewT);
                                if (picsartTextView != null) {
                                    i2 = R.id.tv_banner_title_tab;
                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_banner_title_tab, viewT);
                                    if (picsartTextView2 != null) {
                                        myobfuscated.CO.m mVar = new myobfuscated.CO.m(frameLayout, linearLayout, linearLayout2, frameLayout, appCompatImageView, appCompatImageView2, picsartTextView, picsartTextView2, 17);
                                        i = R.id.main_app_bar_layout_id;
                                        AppBarLayout appBarLayout = (AppBarLayout) AbstractC4124a.t(R.id.main_app_bar_layout_id, view);
                                        if (appBarLayout != null) {
                                            i = R.id.oneDayPassTimer;
                                            OneDayPassVisualClueView oneDayPassVisualClueView = (OneDayPassVisualClueView) AbstractC4124a.t(R.id.oneDayPassTimer, view);
                                            if (oneDayPassVisualClueView != null) {
                                                i = R.id.pager;
                                                ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.pager, view);
                                                if (viewPager2 != null) {
                                                    i = R.id.tabLayout;
                                                    TabLayout tabLayout = (TabLayout) AbstractC4124a.t(R.id.tabLayout, view);
                                                    if (tabLayout != null) {
                                                        i = R.id.toolbar;
                                                        Toolbar toolbar = (Toolbar) AbstractC4124a.t(R.id.toolbar, view);
                                                        if (toolbar != null) {
                                                            i = R.id.toolbar_title;
                                                            PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.toolbar_title, view);
                                                            if (picsartTextView3 != null) {
                                                                i = R.id.tutorialCard;
                                                                View viewT2 = AbstractC4124a.t(R.id.tutorialCard, view);
                                                                if (viewT2 != null) {
                                                                    int i3 = R.id.action_button;
                                                                    PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.action_button, viewT2);
                                                                    if (picsartButton != null) {
                                                                        i3 = R.id.container;
                                                                        ConstraintLayout constraintLayout = (ConstraintLayout) AbstractC4124a.t(R.id.container, viewT2);
                                                                        if (constraintLayout != null) {
                                                                            CardView cardView = (CardView) viewT2;
                                                                            i3 = R.id.description;
                                                                            PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.description, viewT2);
                                                                            if (picsartTextView4 != null) {
                                                                                i3 = R.id.tutorial_card_title;
                                                                                PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.tutorial_card_title, viewT2);
                                                                                if (picsartTextView5 != null) {
                                                                                    i3 = R.id.tutorial_icon;
                                                                                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.tutorial_icon, viewT2);
                                                                                    if (imageView != null) {
                                                                                        FrameLayout frameLayout2 = (FrameLayout) view;
                                                                                        l lVar = new l(frameLayout2, picsartLoader, mVar, appBarLayout, oneDayPassVisualClueView, viewPager2, tabLayout, toolbar, picsartTextView3, new n(cardView, picsartButton, constraintLayout, picsartTextView4, picsartTextView5, imageView));
                                                                                        this.p0 = lVar;
                                                                                        Context context = frameLayout2.getContext();
                                                                                        j.i(context, "getContext(...)");
                                                                                        boolean z = (context.getResources().getConfiguration().uiMode & 48) == 32;
                                                                                        frameLayout2.setBackgroundColor(myobfuscated.Ci0.g.k.a.a.a(z));
                                                                                        appBarLayout.setBackgroundColor(myobfuscated.Ci0.g.k.a.a.a(z));
                                                                                        ViewGroup.LayoutParams layoutParams = picsartTextView3.getLayoutParams();
                                                                                        if (layoutParams == null) {
                                                                                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                                                        }
                                                                                        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                                                                                        marginLayoutParams.bottomMargin = Spacings.S2.getPxValueInt();
                                                                                        marginLayoutParams.setMarginStart((this.s0 ? Spacings.S0 : Spacings.S16).getPxValueInt());
                                                                                        picsartTextView3.setLayoutParams(marginLayoutParams);
                                                                                        picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T8, FontWeights.BOLD));
                                                                                        picsartTextView3.setTextColor(myobfuscated.Ci0.f.b.a(z));
                                                                                        picsartLoader.setDarkMode(z);
                                                                                        FragmentActivity fragmentActivityC0 = C0();
                                                                                        AppCompatActivity appCompatActivity = fragmentActivityC0 instanceof AppCompatActivity ? (AppCompatActivity) fragmentActivityC0 : null;
                                                                                        if (appCompatActivity != null) {
                                                                                            appCompatActivity.setSupportActionBar(toolbar);
                                                                                            AbstractC4856a supportActionBar = appCompatActivity.getSupportActionBar();
                                                                                            if (supportActionBar != null) {
                                                                                                supportActionBar.q(false);
                                                                                                supportActionBar.o(this.s0);
                                                                                                supportActionBar.p(this.s0);
                                                                                                supportActionBar.t(R.drawable.ic_close_dolphin);
                                                                                                supportActionBar.s();
                                                                                            }
                                                                                            if (!toolbar.isLaidOut() || toolbar.isLayoutRequested()) {
                                                                                                toolbar.addOnLayoutChangeListener(new myobfuscated.p012Ab.a(12, lVar, this));
                                                                                            } else {
                                                                                                i iVar = new i(kotlin.sequences.a.p0(new myobfuscated.Dk0.s(toolbar, 2), h.a));
                                                                                                do {
                                                                                                    if (!iVar.hasNext()) {
                                                                                                        next = null;
                                                                                                        break;
                                                                                                    }
                                                                                                    next = iVar.next();
                                                                                                } while (((ImageButton) next).getDrawable() != toolbar.getNavigationIcon());
                                                                                                ImageButton imageButton = (ImageButton) next;
                                                                                                if (imageButton != null) {
                                                                                                    String strK0 = K0(R.string.gen_close);
                                                                                                    j.i(strK0, "getString(...)");
                                                                                                    C.f(imageButton, strK0, null, 12);
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                        Q1().p.e(O0(), new G(29, new C5148a(lVar, 2)));
                                                                                        FragmentActivity fragmentActivityC1 = C0();
                                                                                        if (fragmentActivityC1 != null && (intent = fragmentActivityC1.getIntent()) != null) {
                                                                                            intent.putExtra("ANALYTICS_CUSTOM_SESSION_ID", myobfuscated.HV.a.a(intent).a);
                                                                                        }
                                                                                        S1();
                                                                                        Q1().v.e(O0(), new G(29, new CFDolphin3Fragment$bind$3(this)));
                                                                                        final int i4 = 0;
                                                                                        Q1().r.e(O0(), new G(29, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.rv.f
                                                                                            public final /* synthetic */ CFDolphin3Fragment b;

                                                                                            {
                                                                                                this.b = this;
                                                                                            }

                                                                                            /* JADX WARN: Code duplicated, block: B:18:0x0035  */
                                                                                            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                                            /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
                                                                                            @Override // myobfuscated.Qk0.c
                                                                                            public final Object invoke(Object obj) {
                                                                                                l lVar2;
                                                                                                CFDolphinTabMiniApp miniApp;
                                                                                                int i5;
                                                                                                switch (i4) {
                                                                                                    case 0:
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment = this.b;
                                                                                                        l lVar3 = cFDolphin3Fragment.p0;
                                                                                                        if (lVar3 != null) {
                                                                                                            ViewPager2 viewPager3 = (ViewPager2) lVar3.h;
                                                                                                            myobfuscated.BX.o oVar = cFDolphin3Fragment.v0;
                                                                                                            if (oVar != null) {
                                                                                                                viewPager3.e(oVar);
                                                                                                            }
                                                                                                            o oVar2 = cFDolphin3Fragment.u0;
                                                                                                            if (oVar2 != null) {
                                                                                                                oVar2.b();
                                                                                                            }
                                                                                                            myobfuscated.p1930tv.a aVar = new myobfuscated.p1930tv.a(cFDolphin3Fragment, cFDolphin3Fragment.Q1().m, cFDolphin3Fragment.Q1().o, cFDolphin3Fragment.Q1().n);
                                                                                                            TabLayout tabLayout2 = (TabLayout) lVar3.e;
                                                                                                            viewPager3.setAdapter(aVar);
                                                                                                            viewPager3.setOffscreenPageLimit(1);
                                                                                                            CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            viewPager3.setUserInputEnabled((cFDolphinTab == null || (miniApp = cFDolphinTab.getMiniApp()) == null) ? true : miniApp.isNativeSwipeEnabled());
                                                                                                            myobfuscated.BX.o oVar3 = new myobfuscated.BX.o(3, lVar3, cFDolphin3Fragment);
                                                                                                            cFDolphin3Fragment.v0 = oVar3;
                                                                                                            viewPager3.a(oVar3);
                                                                                                            o oVar4 = new o(tabLayout2, viewPager3, true, new d(cFDolphin3Fragment));
                                                                                                            oVar4.a();
                                                                                                            cFDolphin3Fragment.u0 = oVar4;
                                                                                                            tabLayout2.setVisibility(cFDolphin3Fragment.Q1().o.size() > 1 ? 0 : 8);
                                                                                                            com.picsart.createflow.dolphin3.holidaycalendar.a aVar2 = (com.picsart.createflow.dolphin3.holidaycalendar.a) cFDolphin3Fragment.l0.getValue();
                                                                                                            CFDolphinTab cFDolphinTab2 = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            aVar2.q4(cFDolphinTab2 != null ? cFDolphinTab2.getId() : null);
                                                                                                            Bundle bundle2 = cFDolphin3Fragment.g;
                                                                                                            String string = bundle2 != null ? bundle2.getString("tab_id") : null;
                                                                                                            if (string == null) {
                                                                                                                string = "";
                                                                                                            }
                                                                                                            Iterator it = cFDolphin3Fragment.Q1().o.iterator();
                                                                                                            int i6 = 0;
                                                                                                            while (true) {
                                                                                                                if (!it.hasNext()) {
                                                                                                                    i6 = -1;
                                                                                                                } else if (!j.e(((CFDolphinTab) it.next()).getId(), string)) {
                                                                                                                    i6++;
                                                                                                                }
                                                                                                            }
                                                                                                            if (i6 >= 0 && (lVar2 = cFDolphin3Fragment.p0) != null) {
                                                                                                                myobfuscated.p163Hh.h hVarH = ((TabLayout) lVar2.e).h(i6);
                                                                                                                if (hVarH != null) {
                                                                                                                    hVarH.b();
                                                                                                                }
                                                                                                                ((ViewPager2) lVar2.h).c(i6, false);
                                                                                                                Bundle bundle3 = cFDolphin3Fragment.g;
                                                                                                                if (bundle3 != null) {
                                                                                                                    bundle3.putString("tab_id", "");
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    case 1:
                                                                                                        Boolean bool = (Boolean) obj;
                                                                                                        l lVar4 = this.b.p0;
                                                                                                        if (lVar4 != null) {
                                                                                                            j.g(bool);
                                                                                                            boolean zBooleanValue = bool.booleanValue();
                                                                                                            PicsartLoader picsartLoader2 = (PicsartLoader) lVar4.f;
                                                                                                            j.i(picsartLoader2, "cardsLoadingProgress");
                                                                                                            picsartLoader2.setVisibility(zBooleanValue ? 0 : 8);
                                                                                                            ViewPager2 viewPager4 = (ViewPager2) lVar4.h;
                                                                                                            j.i(viewPager4, "pager");
                                                                                                            viewPager4.setVisibility(!zBooleanValue ? 0 : 8);
                                                                                                            TabLayout tabLayout3 = (TabLayout) lVar4.e;
                                                                                                            j.i(tabLayout3, "tabLayout");
                                                                                                            tabLayout3.setVisibility(zBooleanValue ? 8 : 0);
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    default:
                                                                                                        TutorialItemStateEnum tutorialItemStateEnum = (TutorialItemStateEnum) obj;
                                                                                                        j.g(tutorialItemStateEnum);
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment2 = this.b;
                                                                                                        l lVar5 = cFDolphin3Fragment2.p0;
                                                                                                        if (lVar5 != null) {
                                                                                                            CardView cardView2 = (CardView) ((n) lVar5.j).c;
                                                                                                            int i7 = g.a[tutorialItemStateEnum.ordinal()];
                                                                                                            if (i7 == 1) {
                                                                                                                i5 = 8;
                                                                                                            } else {
                                                                                                                if (i7 != 2) {
                                                                                                                    if (i7 == 3) {
                                                                                                                        i5 = 8;
                                                                                                                    } else if (i7 != 4) {
                                                                                                                        throw new NoWhenBranchMatchedException();
                                                                                                                    }
                                                                                                                }
                                                                                                                i5 = 0;
                                                                                                            }
                                                                                                            cardView2.setVisibility(i5);
                                                                                                        }
                                                                                                        FragmentActivity fragmentActivityC2 = cFDolphin3Fragment2.C0();
                                                                                                        if (fragmentActivityC2 != null) {
                                                                                                            fragmentActivityC2.invalidateOptionsMenu();
                                                                                                        }
                                                                                                        return w.a;
                                                                                                }
                                                                                            }
                                                                                        }));
                                                                                        final int i5 = 1;
                                                                                        Q1().t.e(O0(), new G(29, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.rv.f
                                                                                            public final /* synthetic */ CFDolphin3Fragment b;

                                                                                            {
                                                                                                this.b = this;
                                                                                            }

                                                                                            /* JADX WARN: Code duplicated, block: B:18:0x0035  */
                                                                                            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                                            /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
                                                                                            @Override // myobfuscated.Qk0.c
                                                                                            public final Object invoke(Object obj) {
                                                                                                l lVar2;
                                                                                                CFDolphinTabMiniApp miniApp;
                                                                                                int i6;
                                                                                                switch (i5) {
                                                                                                    case 0:
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment = this.b;
                                                                                                        l lVar3 = cFDolphin3Fragment.p0;
                                                                                                        if (lVar3 != null) {
                                                                                                            ViewPager2 viewPager3 = (ViewPager2) lVar3.h;
                                                                                                            myobfuscated.BX.o oVar = cFDolphin3Fragment.v0;
                                                                                                            if (oVar != null) {
                                                                                                                viewPager3.e(oVar);
                                                                                                            }
                                                                                                            o oVar2 = cFDolphin3Fragment.u0;
                                                                                                            if (oVar2 != null) {
                                                                                                                oVar2.b();
                                                                                                            }
                                                                                                            myobfuscated.p1930tv.a aVar = new myobfuscated.p1930tv.a(cFDolphin3Fragment, cFDolphin3Fragment.Q1().m, cFDolphin3Fragment.Q1().o, cFDolphin3Fragment.Q1().n);
                                                                                                            TabLayout tabLayout2 = (TabLayout) lVar3.e;
                                                                                                            viewPager3.setAdapter(aVar);
                                                                                                            viewPager3.setOffscreenPageLimit(1);
                                                                                                            CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            viewPager3.setUserInputEnabled((cFDolphinTab == null || (miniApp = cFDolphinTab.getMiniApp()) == null) ? true : miniApp.isNativeSwipeEnabled());
                                                                                                            myobfuscated.BX.o oVar3 = new myobfuscated.BX.o(3, lVar3, cFDolphin3Fragment);
                                                                                                            cFDolphin3Fragment.v0 = oVar3;
                                                                                                            viewPager3.a(oVar3);
                                                                                                            o oVar4 = new o(tabLayout2, viewPager3, true, new d(cFDolphin3Fragment));
                                                                                                            oVar4.a();
                                                                                                            cFDolphin3Fragment.u0 = oVar4;
                                                                                                            tabLayout2.setVisibility(cFDolphin3Fragment.Q1().o.size() > 1 ? 0 : 8);
                                                                                                            com.picsart.createflow.dolphin3.holidaycalendar.a aVar2 = (com.picsart.createflow.dolphin3.holidaycalendar.a) cFDolphin3Fragment.l0.getValue();
                                                                                                            CFDolphinTab cFDolphinTab2 = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            aVar2.q4(cFDolphinTab2 != null ? cFDolphinTab2.getId() : null);
                                                                                                            Bundle bundle2 = cFDolphin3Fragment.g;
                                                                                                            String string = bundle2 != null ? bundle2.getString("tab_id") : null;
                                                                                                            if (string == null) {
                                                                                                                string = "";
                                                                                                            }
                                                                                                            Iterator it = cFDolphin3Fragment.Q1().o.iterator();
                                                                                                            int i7 = 0;
                                                                                                            while (true) {
                                                                                                                if (!it.hasNext()) {
                                                                                                                    i7 = -1;
                                                                                                                } else if (!j.e(((CFDolphinTab) it.next()).getId(), string)) {
                                                                                                                    i7++;
                                                                                                                }
                                                                                                            }
                                                                                                            if (i7 >= 0 && (lVar2 = cFDolphin3Fragment.p0) != null) {
                                                                                                                myobfuscated.p163Hh.h hVarH = ((TabLayout) lVar2.e).h(i7);
                                                                                                                if (hVarH != null) {
                                                                                                                    hVarH.b();
                                                                                                                }
                                                                                                                ((ViewPager2) lVar2.h).c(i7, false);
                                                                                                                Bundle bundle3 = cFDolphin3Fragment.g;
                                                                                                                if (bundle3 != null) {
                                                                                                                    bundle3.putString("tab_id", "");
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    case 1:
                                                                                                        Boolean bool = (Boolean) obj;
                                                                                                        l lVar4 = this.b.p0;
                                                                                                        if (lVar4 != null) {
                                                                                                            j.g(bool);
                                                                                                            boolean zBooleanValue = bool.booleanValue();
                                                                                                            PicsartLoader picsartLoader2 = (PicsartLoader) lVar4.f;
                                                                                                            j.i(picsartLoader2, "cardsLoadingProgress");
                                                                                                            picsartLoader2.setVisibility(zBooleanValue ? 0 : 8);
                                                                                                            ViewPager2 viewPager4 = (ViewPager2) lVar4.h;
                                                                                                            j.i(viewPager4, "pager");
                                                                                                            viewPager4.setVisibility(!zBooleanValue ? 0 : 8);
                                                                                                            TabLayout tabLayout3 = (TabLayout) lVar4.e;
                                                                                                            j.i(tabLayout3, "tabLayout");
                                                                                                            tabLayout3.setVisibility(zBooleanValue ? 8 : 0);
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    default:
                                                                                                        TutorialItemStateEnum tutorialItemStateEnum = (TutorialItemStateEnum) obj;
                                                                                                        j.g(tutorialItemStateEnum);
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment2 = this.b;
                                                                                                        l lVar5 = cFDolphin3Fragment2.p0;
                                                                                                        if (lVar5 != null) {
                                                                                                            CardView cardView2 = (CardView) ((n) lVar5.j).c;
                                                                                                            int i8 = g.a[tutorialItemStateEnum.ordinal()];
                                                                                                            if (i8 == 1) {
                                                                                                                i6 = 8;
                                                                                                            } else {
                                                                                                                if (i8 != 2) {
                                                                                                                    if (i8 == 3) {
                                                                                                                        i6 = 8;
                                                                                                                    } else if (i8 != 4) {
                                                                                                                        throw new NoWhenBranchMatchedException();
                                                                                                                    }
                                                                                                                }
                                                                                                                i6 = 0;
                                                                                                            }
                                                                                                            cardView2.setVisibility(i6);
                                                                                                        }
                                                                                                        FragmentActivity fragmentActivityC2 = cFDolphin3Fragment2.C0();
                                                                                                        if (fragmentActivityC2 != null) {
                                                                                                            fragmentActivityC2.invalidateOptionsMenu();
                                                                                                        }
                                                                                                        return w.a;
                                                                                                }
                                                                                            }
                                                                                        }));
                                                                                        Q1().A.e(O0(), new G(29, new C4676f3(21, this, lVar)));
                                                                                        final int i6 = 2;
                                                                                        Q1().y.e(O0(), new G(29, new myobfuscated.Qk0.c(this) { // from class: myobfuscated.rv.f
                                                                                            public final /* synthetic */ CFDolphin3Fragment b;

                                                                                            {
                                                                                                this.b = this;
                                                                                            }

                                                                                            /* JADX WARN: Code duplicated, block: B:18:0x0035  */
                                                                                            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                                            /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
                                                                                            /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, java.util.List] */
                                                                                            @Override // myobfuscated.Qk0.c
                                                                                            public final Object invoke(Object obj) {
                                                                                                l lVar2;
                                                                                                CFDolphinTabMiniApp miniApp;
                                                                                                int i7;
                                                                                                switch (i6) {
                                                                                                    case 0:
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment = this.b;
                                                                                                        l lVar3 = cFDolphin3Fragment.p0;
                                                                                                        if (lVar3 != null) {
                                                                                                            ViewPager2 viewPager3 = (ViewPager2) lVar3.h;
                                                                                                            myobfuscated.BX.o oVar = cFDolphin3Fragment.v0;
                                                                                                            if (oVar != null) {
                                                                                                                viewPager3.e(oVar);
                                                                                                            }
                                                                                                            o oVar2 = cFDolphin3Fragment.u0;
                                                                                                            if (oVar2 != null) {
                                                                                                                oVar2.b();
                                                                                                            }
                                                                                                            myobfuscated.p1930tv.a aVar = new myobfuscated.p1930tv.a(cFDolphin3Fragment, cFDolphin3Fragment.Q1().m, cFDolphin3Fragment.Q1().o, cFDolphin3Fragment.Q1().n);
                                                                                                            TabLayout tabLayout2 = (TabLayout) lVar3.e;
                                                                                                            viewPager3.setAdapter(aVar);
                                                                                                            viewPager3.setOffscreenPageLimit(1);
                                                                                                            CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            viewPager3.setUserInputEnabled((cFDolphinTab == null || (miniApp = cFDolphinTab.getMiniApp()) == null) ? true : miniApp.isNativeSwipeEnabled());
                                                                                                            myobfuscated.BX.o oVar3 = new myobfuscated.BX.o(3, lVar3, cFDolphin3Fragment);
                                                                                                            cFDolphin3Fragment.v0 = oVar3;
                                                                                                            viewPager3.a(oVar3);
                                                                                                            o oVar4 = new o(tabLayout2, viewPager3, true, new d(cFDolphin3Fragment));
                                                                                                            oVar4.a();
                                                                                                            cFDolphin3Fragment.u0 = oVar4;
                                                                                                            tabLayout2.setVisibility(cFDolphin3Fragment.Q1().o.size() > 1 ? 0 : 8);
                                                                                                            com.picsart.createflow.dolphin3.holidaycalendar.a aVar2 = (com.picsart.createflow.dolphin3.holidaycalendar.a) cFDolphin3Fragment.l0.getValue();
                                                                                                            CFDolphinTab cFDolphinTab2 = (CFDolphinTab) u.R0(viewPager3.getCurrentItem(), cFDolphin3Fragment.Q1().o);
                                                                                                            aVar2.q4(cFDolphinTab2 != null ? cFDolphinTab2.getId() : null);
                                                                                                            Bundle bundle2 = cFDolphin3Fragment.g;
                                                                                                            String string = bundle2 != null ? bundle2.getString("tab_id") : null;
                                                                                                            if (string == null) {
                                                                                                                string = "";
                                                                                                            }
                                                                                                            Iterator it = cFDolphin3Fragment.Q1().o.iterator();
                                                                                                            int i8 = 0;
                                                                                                            while (true) {
                                                                                                                if (!it.hasNext()) {
                                                                                                                    i8 = -1;
                                                                                                                } else if (!j.e(((CFDolphinTab) it.next()).getId(), string)) {
                                                                                                                    i8++;
                                                                                                                }
                                                                                                            }
                                                                                                            if (i8 >= 0 && (lVar2 = cFDolphin3Fragment.p0) != null) {
                                                                                                                myobfuscated.p163Hh.h hVarH = ((TabLayout) lVar2.e).h(i8);
                                                                                                                if (hVarH != null) {
                                                                                                                    hVarH.b();
                                                                                                                }
                                                                                                                ((ViewPager2) lVar2.h).c(i8, false);
                                                                                                                Bundle bundle3 = cFDolphin3Fragment.g;
                                                                                                                if (bundle3 != null) {
                                                                                                                    bundle3.putString("tab_id", "");
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    case 1:
                                                                                                        Boolean bool = (Boolean) obj;
                                                                                                        l lVar4 = this.b.p0;
                                                                                                        if (lVar4 != null) {
                                                                                                            j.g(bool);
                                                                                                            boolean zBooleanValue = bool.booleanValue();
                                                                                                            PicsartLoader picsartLoader2 = (PicsartLoader) lVar4.f;
                                                                                                            j.i(picsartLoader2, "cardsLoadingProgress");
                                                                                                            picsartLoader2.setVisibility(zBooleanValue ? 0 : 8);
                                                                                                            ViewPager2 viewPager4 = (ViewPager2) lVar4.h;
                                                                                                            j.i(viewPager4, "pager");
                                                                                                            viewPager4.setVisibility(!zBooleanValue ? 0 : 8);
                                                                                                            TabLayout tabLayout3 = (TabLayout) lVar4.e;
                                                                                                            j.i(tabLayout3, "tabLayout");
                                                                                                            tabLayout3.setVisibility(zBooleanValue ? 8 : 0);
                                                                                                        }
                                                                                                        return w.a;
                                                                                                    default:
                                                                                                        TutorialItemStateEnum tutorialItemStateEnum = (TutorialItemStateEnum) obj;
                                                                                                        j.g(tutorialItemStateEnum);
                                                                                                        CFDolphin3Fragment cFDolphin3Fragment2 = this.b;
                                                                                                        l lVar5 = cFDolphin3Fragment2.p0;
                                                                                                        if (lVar5 != null) {
                                                                                                            CardView cardView2 = (CardView) ((n) lVar5.j).c;
                                                                                                            int i9 = g.a[tutorialItemStateEnum.ordinal()];
                                                                                                            if (i9 == 1) {
                                                                                                                i7 = 8;
                                                                                                            } else {
                                                                                                                if (i9 != 2) {
                                                                                                                    if (i9 == 3) {
                                                                                                                        i7 = 8;
                                                                                                                    } else if (i9 != 4) {
                                                                                                                        throw new NoWhenBranchMatchedException();
                                                                                                                    }
                                                                                                                }
                                                                                                                i7 = 0;
                                                                                                            }
                                                                                                            cardView2.setVisibility(i7);
                                                                                                        }
                                                                                                        FragmentActivity fragmentActivityC2 = cFDolphin3Fragment2.C0();
                                                                                                        if (fragmentActivityC2 != null) {
                                                                                                            fragmentActivityC2.invalidateOptionsMenu();
                                                                                                        }
                                                                                                        return w.a;
                                                                                                }
                                                                                            }
                                                                                        }));
                                                                                        Toolbar toolbar2 = (Toolbar) lVar.i;
                                                                                        Bundle bundle2 = this.g;
                                                                                        toolbar2.setVisibility(myobfuscated.p890fD.a.E(bundle2 != null ? Boolean.valueOf(bundle2.getBoolean("dolphin_hide_toolbar", false)) : null) ? 8 : 0);
                                                                                        ((com.picsart.subscription.onedaypass.a) this.g0.getValue()).q4();
                                                                                        A aO0 = O0();
                                                                                        j.i(aO0, "getViewLifecycleOwner(...)");
                                                                                        AbstractC4256m.G(g0.g(aO0), null, null, new CFDolphin3Fragment$checkOneDayPassTimer$1(this, null), 3);
                                                                                        FragmentActivity fragmentActivityC2 = C0();
                                                                                        if (fragmentActivityC2 == null || (alertViewZ = k.z(true, fragmentActivityC2)) == null) {
                                                                                            alertViewZ = null;
                                                                                        } else {
                                                                                            alertViewZ.setAutoHide(true);
                                                                                            alertViewZ.setAnalyticsModel(new myobfuscated.p531a50.a(SourceParam.CREATE_FLOW.getValue(), SourceParam.START_EDIT.getValue(), null, 4));
                                                                                        }
                                                                                        this.q0 = alertViewZ;
                                                                                        D0().q0("video_tutorial_list_fragment_result", O0(), new myobfuscated.p1786rv.d(this));
                                                                                        ((y) this.f0.getValue()).c.e(O0(), new G(29, new C4676f3(19, view, this)));
                                                                                        ?? r1 = this.o0;
                                                                                        this.t0 = Boolean.valueOf(((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) r1.getValue())).b());
                                                                                        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, ((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) r1.getValue())).b, new CFDolphin3Fragment$setupNetworkStateObserver$1(this, null));
                                                                                        A aO1 = O0();
                                                                                        j.i(aO1, "getViewLifecycleOwner(...)");
                                                                                        AbstractC2948h.y(aVar, g0.g(aO1));
                                                                                        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, ((com.picsart.createflow.dolphin3.holidaycalendar.a) this.l0.getValue()).e, new CFDolphin3Fragment$subscribeToGiftingRedirectionState$1(this, null));
                                                                                        A aO2 = O0();
                                                                                        j.i(aO2, "getViewLifecycleOwner(...)");
                                                                                        AbstractC2948h.y(aVar2, g0.g(aO2));
                                                                                        return;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i3)));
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
                throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final b Q1() {
        return (b) this.k0.getValue();
    }

    public final void R1(String str, String str2) {
        b bVarQ1 = Q1();
        bVarQ1.getClass();
        com.picsart.base.a.b(bVarQ1, new CFDolphin3ViewModel$sendCreateFlowOpenEvent$1(bVarQ1, str, str2, null));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public final void S1() {
        Object objM1420constructorimpl;
        myobfuscated.p2362zv.a aVar = (myobfuscated.p2362zv.a) this.w0.getValue();
        l lVar = this.p0;
        aVar.getClass();
        if (lVar == null) {
            return;
        }
        myobfuscated.CO.m mVar = (myobfuscated.CO.m) lVar.c;
        LinearLayout linearLayout = (LinearLayout) mVar.c;
        LinearLayout linearLayout2 = (LinearLayout) mVar.i;
        FrameLayout frameLayout = (FrameLayout) mVar.d;
        CFDolphinTab cFDolphinTab = (CFDolphinTab) u.R0(((ViewPager2) lVar.h).getCurrentItem(), aVar.a.o);
        Integer num = null;
        num = null;
        CFDolphinTabBanner banner = cFDolphinTab != null ? cFDolphinTab.getBanner() : null;
        myobfuscated.p343Qu.a aVarA = ((myobfuscated.p1005gv.f) aVar.c.e.getValue()).a();
        if (banner == null) {
            if (aVarA == null) {
                com.picsart.extensions.android.b.a(frameLayout);
                return;
            }
            myobfuscated.p1139iv.a aVar2 = aVarA.c;
            int iC = ((myobfuscated.Ei0.g) q.y(aVar2.getTextColor(), myobfuscated.Ci0.a.b)).c();
            int iC2 = ((myobfuscated.Ei0.g) q.y(aVar2.getBackgroundColor(), myobfuscated.Ci0.g.b.a.a)).c();
            com.picsart.extensions.android.b.a(linearLayout);
            com.picsart.extensions.android.b.j(linearLayout2);
            linearLayout2.setBackgroundColor(iC2);
            linearLayout2.setOnClickListener(new N(aVar, 5, lVar, aVarA));
            PicsartTextView picsartTextView = (PicsartTextView) mVar.g;
            picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
            picsartTextView.setTextColor(iC);
            picsartTextView.setText(aVar2.getCom.ironsource.X3.i.K0 java.lang.String());
            ((AppCompatImageView) mVar.e).setColorFilter(iC);
            com.picsart.extensions.android.b.j(frameLayout);
            return;
        }
        int iC3 = ((myobfuscated.Ei0.g) q.y(banner.getTextColorPath(), myobfuscated.Ci0.a.b)).c();
        int iC4 = ((myobfuscated.Ei0.g) q.y(banner.getBgColorPath(), myobfuscated.Ci0.g.b.a.a)).c();
        AppCompatImageView appCompatImageView = (AppCompatImageView) mVar.f;
        com.picsart.extensions.android.b.a(linearLayout2);
        com.picsart.extensions.android.b.j(linearLayout);
        linearLayout.setBackgroundColor(iC4);
        linearLayout.setOnClickListener(new N(aVar, 4, this, banner));
        PicsartTextView picsartTextView2 = (PicsartTextView) mVar.h;
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.SEMI_BOLD));
        picsartTextView2.setTextColor(iC3);
        picsartTextView2.setText(banner.getTitle());
        String iconName = banner.getIconName();
        if (iconName != null) {
            if (myobfuscated.p581al0.q.Y0(iconName)) {
                iconName = null;
            }
            if (iconName != null) {
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(Integer.valueOf(myobfuscated.Ri0.a.a(iconName)));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                num = (Integer) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
            }
        }
        if (num == null || num.intValue() == 0) {
            com.picsart.extensions.android.b.a(appCompatImageView);
        } else {
            com.picsart.extensions.android.b.j(appCompatImageView);
            appCompatImageView.setImageResource(num.intValue());
            appCompatImageView.setColorFilter(iC3);
        }
        com.picsart.extensions.android.b.j(frameLayout);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        String stringExtra;
        super.b1(bundle);
        G1(true);
        b bVarQ1 = Q1();
        bVarQ1.getClass();
        String str = null;
        com.picsart.base.a.b(bVarQ1, new CFDolphin3ViewModel$initSubscriptionBadge$1(bVarQ1, null));
        myobfuscated.Eg0.g.d0(this, new CFDolphin3Fragment$initSubsBadge$1(this, null));
        Bundle bundle2 = this.g;
        this.s0 = myobfuscated.p890fD.a.F(bundle2 != null ? Boolean.valueOf(bundle2.getBoolean("show_back")) : null);
        b bVarQ2 = Q1();
        Bundle bundle3 = this.g;
        String string = bundle3 != null ? bundle3.getString("dolphin_version_name") : null;
        if (string == null) {
            string = "";
        }
        bVarQ2.getClass();
        if (bVarQ2.n) {
            string = CFDolphinConstants.CF_NEW_FLOW_VERSION;
        }
        bVarQ2.D = string;
        FragmentActivity fragmentActivityC0 = C0();
        Intent intent = fragmentActivityC0 != null ? fragmentActivityC0.getIntent() : null;
        x xVar = (x) this.m0.getValue();
        String stringExtra2 = intent != null ? intent.getStringExtra("tab_id") : null;
        if (intent != null) {
            stringExtra = intent.getStringExtra("card_id");
            intent.removeExtra("card_id");
        } else {
            stringExtra = null;
        }
        if (intent != null) {
            String stringExtra3 = intent.getStringExtra("unique_id");
            intent.removeExtra("unique_id");
            str = stringExtra3;
        }
        xVar.getClass();
        if ((stringExtra != null && stringExtra.length() != 0) || (str != null && str.length() != 0)) {
            if (stringExtra2 != null && stringExtra2.length() != 0) {
                xVar.d.put(stringExtra2, stringExtra);
            }
            if (stringExtra2 != null && stringExtra2.length() != 0) {
                xVar.e.put(stringExtra2, str);
            }
        }
        CreateFlowSharedViewModel$TouchPoint createFlowSharedViewModel$TouchPoint = CreateFlowSharedViewModel$TouchPoint.PUSH;
        if (stringExtra2 == null || stringExtra2.length() == 0) {
            return;
        }
        xVar.c.put(stringExtra2, createFlowSharedViewModel$TouchPoint);
    }

    @Override // androidx.fragment.app.Fragment
    public final void d1(Menu menu, MenuInflater menuInflater) {
        j.j(menu, "menu");
        j.j(menuInflater, "inflater");
        menuInflater.inflate(R.menu.create_flow_dolphin, menu);
        Q1().C.e(this, new G(29, new C4676f3(20, menu, this)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        l lVar = this.p0;
        if (lVar != null) {
            ViewPager2 viewPager2 = (ViewPager2) lVar.h;
            myobfuscated.BX.o oVar = this.v0;
            if (oVar != null) {
                viewPager2.e(oVar);
            }
        }
        this.v0 = null;
        o oVar2 = this.u0;
        if (oVar2 != null) {
            oVar2.b();
        }
        this.u0 = null;
        if (myobfuscated.p2219xv.q.b) {
            LinkedHashMap linkedHashMap = myobfuscated.p2219xv.q.a;
            Set setKeySet = linkedHashMap.keySet();
            j.i(setKeySet, "<get-keys>(...)");
            List<i0> listH1 = u.H1(setKeySet);
            linkedHashMap.clear();
            myobfuscated.p2219xv.q.c = null;
            myobfuscated.p2219xv.q.b = false;
            for (i0 i0Var : listH1) {
                i0Var.setPlayWhenReady(false);
                i0Var.release();
            }
        }
        this.p0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean l1(MenuItem menuItem) {
        androidx.p005activity.c onBackPressedDispatcher;
        int itemId = menuItem.getItemId();
        if (itemId == 16908332) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
                return true;
            }
            onBackPressedDispatcher.d();
            return true;
        }
        if (itemId != R.id.search) {
            if (itemId != R.id.videoTutorial) {
                return true;
            }
            b bVarQ1 = Q1();
            bVarQ1.r4(X3.i.H0);
            bVarQ1.u.l(C5270g0.d);
            return true;
        }
        b bVarQ2 = Q1();
        bVarQ2.getClass();
        SearchType searchType = SearchType.CREATE_FLOW_SEARCH;
        ImageClickAction imageClickAction = ImageClickAction.EDIT;
        SourceParam sourceParam = SourceParam.CREATE_FLOW;
        String value = sourceParam.getValue();
        String strT = myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)");
        String value2 = ObjectTool.PHOTO.getValue();
        String value3 = SourceParam.CREATE_FLOW_SEARCH.getValue();
        j.i(value3, "getValue(...)");
        bVarQ2.u.l(new w0(new SearchOpenParams(searchType, imageClickAction, false, true, value, strT, (String) null, value2, value3, false, (String) null, false, 7360)));
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void n1(Menu menu) {
        MenuItem menuItemFindItem;
        j.j(menu, "menu");
        MenuItem menuItemFindItem2 = menu.findItem(R.id.videoTutorial);
        j.i(menuItemFindItem2, "findItem(...)");
        TutorialItemStateEnum tutorialItemStateEnum = (TutorialItemStateEnum) Q1().y.d();
        int i = tutorialItemStateEnum == null ? -1 : myobfuscated.p1786rv.g.a[tutorialItemStateEnum.ordinal()];
        int i2 = 0;
        int i3 = 1;
        if (i == 1) {
            menuItemFindItem2.setVisible(true);
        } else if (i != 2) {
            menuItemFindItem2.setVisible(false);
        } else {
            menuItemFindItem2.setVisible(true);
            l lVar = this.p0;
            if (lVar != null) {
                n nVar = (n) lVar.j;
                Drawable icon = menuItemFindItem2.getIcon();
                if (icon != null) {
                    CardView cardView = (CardView) nVar.c;
                    int height = cardView.getHeight();
                    ConstraintLayout constraintLayout = (ConstraintLayout) nVar.b;
                    ViewGroup.LayoutParams layoutParams = constraintLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                    }
                    layoutParams.height = height;
                    constraintLayout.setLayoutParams(layoutParams);
                    ObjectAnimator objectAnimatorOfInt = ObjectAnimator.ofInt(icon, "alpha", 0, 255);
                    objectAnimatorOfInt.setDuration(700L);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(cardView, "alpha", 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    objectAnimatorOfFloat.setDuration(700L);
                    ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(height, 0);
                    valueAnimatorOfInt.setDuration(500L);
                    valueAnimatorOfInt.addUpdateListener(new C5150c(cardView, i2));
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setInterpolator(new AccelerateDecelerateInterpolator());
                    animatorSet.play(valueAnimatorOfInt).with(objectAnimatorOfFloat).with(objectAnimatorOfInt);
                    animatorSet.addListener(new myobfuscated.E7.c(this, 15));
                    animatorSet.start();
                }
            }
        }
        l lVar2 = this.p0;
        if (lVar2 != null) {
            Toolbar toolbar = (Toolbar) lVar2.i;
            if (!toolbar.isLaidOut() || toolbar.isLayoutRequested()) {
                toolbar.addOnLayoutChangeListener(new myobfuscated.DG.e(this, 25));
            } else {
                View viewFindViewById = toolbar.findViewById(R.id.search);
                if (viewFindViewById != null) {
                    String strK0 = K0(R.string.gen_search);
                    j.i(strK0, "getString(...)");
                    C.f(viewFindViewById, strK0, null, 12);
                }
                View viewFindViewById2 = toolbar.findViewById(R.id.videoTutorial);
                if (viewFindViewById2 != null) {
                    String strK1 = K0(R.string.learn_more);
                    j.i(strK1, "getString(...)");
                    C.f(viewFindViewById2, strK1, null, 12);
                }
            }
        }
        Bundle bundle = this.g;
        if (myobfuscated.p890fD.a.E(bundle != null ? Boolean.valueOf(bundle.getBoolean("dolphin_hide_toolbar", false)) : null) || this.K == null || (menuItemFindItem = menu.findItem(R.id.notification_bell_item)) == null) {
            return;
        }
        View actionView = menuItemFindItem.getActionView();
        ImageView imageView = actionView instanceof ImageView ? (ImageView) actionView : null;
        if (imageView == null) {
            return;
        }
        ((com.picsart.notifications.impl.bell.b) ((myobfuscated.p1106iN.b) this.j0.getValue())).a(this, imageView, myobfuscated.p1106iN.c.a, new C5148a(menuItemFindItem, i3));
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        myobfuscated.UH.a aVar;
        super.p1();
        try {
            Fragment fragmentY = D0().c.y("video_tutorial_dialog_fragment");
            if (!(fragmentY instanceof myobfuscated.UH.a)) {
                fragmentY = null;
            }
            aVar = (myobfuscated.UH.a) fragmentY;
        } catch (Exception unused) {
            aVar = null;
        }
        if (aVar == null) {
            Q1().q4();
        }
        myobfuscated.Eg0.g.d0(this, new CFDolphin3Fragment$initSubsBadge$1(this, null));
    }
}
