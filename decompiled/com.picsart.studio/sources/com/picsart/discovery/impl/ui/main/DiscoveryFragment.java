package com.picsart.discovery.impl.ui.main;

import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.picsart.discovery.impl.ui.main.DiscoveryFragment;
import com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment;
import com.picsart.home.FeedRequestParams$Destination;
import com.picsart.home.FeedRequestParams$ExtraQuery;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Eg0.g;
import myobfuscated.J30.C3436y;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.W8.d;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1486ne.f;
import myobfuscated.p1503no.b;
import myobfuscated.p1591p30.i;
import myobfuscated.p1591p30.k;
import myobfuscated.p1591p30.l;
import myobfuscated.p1897tW.a;
import myobfuscated.p203Jk.e;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/discovery/impl/ui/main/DiscoveryFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/p30/a;", "", "<init>", "()V", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DiscoveryFragment extends b implements myobfuscated.p1591p30.a {
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final H j0;
    public final H k0;
    public final Object l0;
    public final Object m0;

    /* JADX WARN: Multi-variable type inference failed */
    public DiscoveryFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$activityViewModel$default$1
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.navigation.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.navigation.b invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.studio.navigation.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final int i = 0;
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.qx.a
            public final /* synthetic */ DiscoveryFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                DiscoveryFragment discoveryFragment = this.b;
                switch (i2) {
                    case 0:
                        Bundle bundle = discoveryFragment.g;
                        return f.I(bundle != null ? bundle.getString("discover_destination") : null);
                    default:
                        return DiscoveryFragment.Q1(discoveryFragment);
                }
            }
        };
        final myobfuscated.Qk0.a aVar6 = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$activityViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$activityViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.discovery.impl.ui.main.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar7;
                myobfuscated.Qk0.a aVar10 = aVar6;
                myobfuscated.Qk0.a aVar11 = aVar8;
                myobfuscated.Qk0.a aVar12 = aVar5;
                m0 m0Var = (m0) aVar10.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (c) aVar11.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.p1471nS.b.class), aVar11);
            }
        });
        final int i2 = 1;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.qx.a
            public final /* synthetic */ DiscoveryFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                DiscoveryFragment discoveryFragment = this.b;
                switch (i3) {
                    case 0:
                        Bundle bundle = discoveryFragment.g;
                        return f.I(bundle != null ? bundle.getString("discover_destination") : null);
                    default:
                        return DiscoveryFragment.Q1(discoveryFragment);
                }
            }
        });
        this.j0 = y.b(0, 0, null, 7);
        this.k0 = y.b(0, 1, null, 5);
        y.b(0, 0, null, 7);
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.search.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.search.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr2;
                return aVar10.getKoin().a.d.b(objArr3, m.a(com.picsart.search.a.class), aVar11);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.main.DiscoveryFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.tW.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1897tW.a invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr4;
                return aVar10.getKoin().a.d.b(objArr5, m.a(myobfuscated.p1897tW.a.class), aVar11);
            }
        });
    }

    public static ArrayList Q1(DiscoveryFragment discoveryFragment) {
        Bundle bundle = discoveryFragment.g;
        if (bundle != null) {
            return Build.VERSION.SDK_INT >= 33 ? bundle.getParcelableArrayList("discover_query", FeedRequestParams$ExtraQuery.class) : bundle.getParcelableArrayList("discover_query");
        }
        return null;
    }

    @Override // myobfuscated.p1591p30.a
    public final void E(l lVar) {
        j.j(lVar, "output");
        if (lVar.equals(k.a)) {
            g.Z(this, new DiscoveryFragment$handleTabsOutput$1(this, null));
        } else if (!lVar.equals(i.a) && !(lVar instanceof myobfuscated.p1591p30.j)) {
            throw new NoWhenBranchMatchedException();
        }
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.discovery_layout;
    }

    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new DiscoveryFragment$onLayoutReady$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, this.k0, null, this), 3);
        int i = R.id.app_bar;
        AppBarLayout appBarLayout = (AppBarLayout) AbstractC4124a.t(R.id.app_bar, view);
        if (appBarLayout != null) {
            i = R.id.collapsing_toolbar;
            if (((CollapsingToolbarLayout) AbstractC4124a.t(R.id.collapsing_toolbar, view)) != null) {
                i = R.id.fragment_container;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.fragment_container, view);
                if (frameLayout != null) {
                    i = R.id.icon_toolbar_action;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon_toolbar_action, view);
                    if (appCompatImageView != null) {
                        i = R.id.icon_toolbar_search;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_toolbar_search, view);
                        if (appCompatImageView2 != null) {
                            i = R.id.icon_toolbar_secondary_search;
                            AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.icon_toolbar_secondary_search, view);
                            if (appCompatImageView3 != null) {
                                i = R.id.no_network_notification;
                                AlertView alertView = (AlertView) AbstractC4124a.t(R.id.no_network_notification, view);
                                if (alertView != null) {
                                    i = R.id.success_notification;
                                    AlertView alertView2 = (AlertView) AbstractC4124a.t(R.id.success_notification, view);
                                    if (alertView2 != null) {
                                        i = R.id.toolbar;
                                        Toolbar toolbar = (Toolbar) AbstractC4124a.t(R.id.toolbar, view);
                                        if (toolbar != null) {
                                            i = R.id.toolbar_secondary;
                                            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.toolbar_secondary, view);
                                            if (linearLayout != null) {
                                                i = R.id.tv_toolbar_search;
                                                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_toolbar_search, view);
                                                if (picsartTextView != null) {
                                                    i = R.id.tv_toolbar_secondary_search;
                                                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toolbar_secondary_search, view);
                                                    if (picsartTextView2 != null) {
                                                        i = R.id.tv_toolbar_title;
                                                        PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.tv_toolbar_title, view);
                                                        if (picsartTextView3 != null) {
                                                            myobfuscated.p936fx.a aVar = new myobfuscated.p936fx.a((CoordinatorLayout) view, appBarLayout, frameLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, alertView, alertView2, toolbar, linearLayout, picsartTextView, picsartTextView2, picsartTextView3);
                                                            String str = R1().d;
                                                            FeedRequestParams$Destination feedRequestParams$Destination = FeedRequestParams$Destination.MAIN;
                                                            if (j.e(str, feedRequestParams$Destination.getValue())) {
                                                                appBarLayout.setVisibility(0);
                                                                appBarLayout.setBackgroundColor(myobfuscated.Ci0.a.b.c());
                                                                appBarLayout.a(new C3436y(aVar));
                                                                toolbar.setBackgroundColor(myobfuscated.Ci0.a.b.c());
                                                                appCompatImageView.setColorFilter(myobfuscated.Ci0.f.b.c());
                                                                appCompatImageView2.setColorFilter(myobfuscated.Ci0.f.d.c());
                                                                appCompatImageView3.setColorFilter(myobfuscated.Ci0.f.d.c());
                                                                picsartTextView3.setDarkMode(false);
                                                                picsartTextView3.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T8, FontWeights.BOLD));
                                                                picsartTextView3.setTextColor(myobfuscated.Ci0.f.b.c());
                                                                picsartTextView.setDarkMode(false);
                                                                picsartTextView.setTextColor(myobfuscated.Ci0.f.d.c());
                                                                picsartTextView2.setDarkMode(false);
                                                                picsartTextView2.setTextColor(myobfuscated.Ci0.f.d.c());
                                                            } else {
                                                                appBarLayout.setVisibility(8);
                                                            }
                                                            if (j.e(R1().d, feedRequestParams$Destination.getValue())) {
                                                                myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, R1().e, new DiscoveryFragment$setupActionBar$1(aVar, null));
                                                                A aO1 = O0();
                                                                j.i(aO1, "getViewLifecycleOwner(...)");
                                                                AbstractC2948h.y(aVar2, g0.g(aO1));
                                                                final int i2 = 0;
                                                                appCompatImageView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qx.b
                                                                    public final /* synthetic */ DiscoveryFragment b;

                                                                    {
                                                                        this.b = this;
                                                                    }

                                                                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view2) {
                                                                        switch (i2) {
                                                                            case 0:
                                                                                DiscoveryFragment discoveryFragment = this.b;
                                                                                ((a) discoveryFragment.m0.getValue()).a(discoveryFragment.C0(), null);
                                                                                break;
                                                                            case 1:
                                                                                this.b.T1();
                                                                                break;
                                                                            case 2:
                                                                                this.b.T1();
                                                                                break;
                                                                            default:
                                                                                this.b.T1();
                                                                                break;
                                                                        }
                                                                    }
                                                                });
                                                                final int i3 = 1;
                                                                linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qx.b
                                                                    public final /* synthetic */ DiscoveryFragment b;

                                                                    {
                                                                        this.b = this;
                                                                    }

                                                                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view2) {
                                                                        switch (i3) {
                                                                            case 0:
                                                                                DiscoveryFragment discoveryFragment = this.b;
                                                                                ((a) discoveryFragment.m0.getValue()).a(discoveryFragment.C0(), null);
                                                                                break;
                                                                            case 1:
                                                                                this.b.T1();
                                                                                break;
                                                                            case 2:
                                                                                this.b.T1();
                                                                                break;
                                                                            default:
                                                                                this.b.T1();
                                                                                break;
                                                                        }
                                                                    }
                                                                });
                                                                final int i4 = 2;
                                                                appCompatImageView2.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qx.b
                                                                    public final /* synthetic */ DiscoveryFragment b;

                                                                    {
                                                                        this.b = this;
                                                                    }

                                                                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view2) {
                                                                        switch (i4) {
                                                                            case 0:
                                                                                DiscoveryFragment discoveryFragment = this.b;
                                                                                ((a) discoveryFragment.m0.getValue()).a(discoveryFragment.C0(), null);
                                                                                break;
                                                                            case 1:
                                                                                this.b.T1();
                                                                                break;
                                                                            case 2:
                                                                                this.b.T1();
                                                                                break;
                                                                            default:
                                                                                this.b.T1();
                                                                                break;
                                                                        }
                                                                    }
                                                                });
                                                                final int i5 = 3;
                                                                picsartTextView.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.qx.b
                                                                    public final /* synthetic */ DiscoveryFragment b;

                                                                    {
                                                                        this.b = this;
                                                                    }

                                                                    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
                                                                    @Override // android.view.View.OnClickListener
                                                                    public final void onClick(View view2) {
                                                                        switch (i5) {
                                                                            case 0:
                                                                                DiscoveryFragment discoveryFragment = this.b;
                                                                                ((a) discoveryFragment.m0.getValue()).a(discoveryFragment.C0(), null);
                                                                                break;
                                                                            case 1:
                                                                                this.b.T1();
                                                                                break;
                                                                            case 2:
                                                                                this.b.T1();
                                                                                break;
                                                                            default:
                                                                                this.b.T1();
                                                                                break;
                                                                        }
                                                                    }
                                                                });
                                                            }
                                                            myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, (q) R1().f.getValue(), new DiscoveryFragment$observeToSharedEvents$1(this, aVar, null));
                                                            A aO2 = O0();
                                                            j.i(aO2, "getViewLifecycleOwner(...)");
                                                            AbstractC2948h.y(aVar3, g0.g(aO2));
                                                            myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, this.j0, new DiscoveryFragment$observeToSharedEvents$2(this, aVar, null));
                                                            A aO3 = O0();
                                                            j.i(aO3, "getViewLifecycleOwner(...)");
                                                            AbstractC2948h.y(aVar4, g0.g(aO3));
                                                            A aO4 = O0();
                                                            j.i(aO4, "getViewLifecycleOwner(...)");
                                                            com.picsart.studio.navigation.a.a(this, (a0) aO4, (com.picsart.studio.navigation.b) this.f0.getValue(), MainTabItemModel.MainTab.DISCOVERY, false);
                                                            alertView.setCloseActionCallback(new C4676f3(17, this, aVar));
                                                            alertView.setRetryButtonCallback(new myobfuscated.p1374m70.b(26, this, aVar));
                                                            FragmentActivity fragmentActivityC0 = C0();
                                                            if (fragmentActivityC0 != null) {
                                                                myobfuscated.p1797s30.c.c().i(fragmentActivityC0, "hashtag_discovery", myobfuscated.UT.c.i(OriginalPage.HASHTAG_DISCOVERY), null);
                                                                return;
                                                            }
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

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final a R1() {
        return (a) this.g0.getValue();
    }

    public final void S1(boolean z, myobfuscated.p936fx.a aVar) {
        AlertView alertView = aVar.f;
        if (z && U0()) {
            alertView.f();
        } else {
            alertView.b();
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void T1() {
        SearchType searchType = SearchType.HASHTAG_SEARCH;
        ImageClickAction imageClickAction = ImageClickAction.PREVIEW;
        SourceParam sourceParam = SourceParam.DISCOVER_HASHTAG_SEARCH;
        String value = sourceParam.getValue();
        myobfuscated.D0.b.D((com.picsart.search.a) this.l0.getValue(), this, C0(), new SearchOpenParams(searchType, imageClickAction, false, false, value, myobfuscated.Wh0.c.t(value, "getValue(...)", sourceParam, "getValue(...)"), (String) null, (String) null, (String) null, false, (String) null, false, 8128), 0, 56);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            Fragment fragmentX = D0().c.x(R.id.fragment_container);
            DiscoveryPillsFragment discoveryPillsFragment = fragmentX instanceof DiscoveryPillsFragment ? (DiscoveryPillsFragment) fragmentX : null;
            if (discoveryPillsFragment != null) {
                AbstractC2948h.y(new myobfuscated.p794dq.a(7, discoveryPillsFragment.d0, new DiscoveryFragment$setupOutputs$1(this, null)), g0.g(this));
                return;
            }
            return;
        }
        myobfuscated.p1999up.b bVar = DiscoveryPillsFragment.o0;
        List list = (List) this.i0.getValue();
        bVar.getClass();
        DiscoveryPillsFragment discoveryPillsFragment2 = new DiscoveryPillsFragment();
        Bundle bundle2 = new Bundle();
        bundle2.putParcelableArrayList("discover_query", list != null ? new ArrayList<>(list) : null);
        discoveryPillsFragment2.F1(bundle2);
        androidx.fragment.app.k kVarD0 = D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.fragment_container, discoveryPillsFragment2, null);
        c4067a.h();
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, discoveryPillsFragment2.d0, new DiscoveryFragment$setupOutputs$1(this, null)), g0.g(this));
    }

    @Override // myobfuscated.p1591p30.a
    public final /* bridge */ boolean canGoBack() {
        return true;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        a aVarR1 = R1();
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        Bundle bundle = this.g;
        String string = bundle != null ? bundle.getString("DiscoveryFragment.KEY_SOURCE") : null;
        if (string == null) {
            string = "";
        }
        String value = SourceParam.TAB_CLICK.getValue();
        j.i(value, "getValue(...)");
        e eVarN = d.n(string, value, "pills");
        aVarR1.getClass();
        com.picsart.base.a.b(aVarR1, new DiscoveryViewModel$trackAnalytics$1(aVarR1, eVarN, null));
        View view = this.K;
        if (view != null) {
            view.post(new com.facebook.appevents.d(20));
        }
    }
}
