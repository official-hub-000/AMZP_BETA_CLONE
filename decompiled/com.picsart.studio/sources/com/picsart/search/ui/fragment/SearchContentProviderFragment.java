package com.picsart.search.ui.fragment;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.LR.C3677s;
import myobfuscated.NR.C3749a;
import myobfuscated.NR.C3751c;
import myobfuscated.NR.C3753e;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p2038vR.u1;
import myobfuscated.p257Mg.D;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/search/ui/fragment/SearchContentProviderFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/FR/b;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/OR/n;", "", "<init>", "()V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchContentProviderFragment extends myobfuscated.p1503no.b implements myobfuscated.FR.b {
    public final Object f0;
    public final myobfuscated.Ck0.g g0;
    public final myobfuscated.Ck0.g h0;
    public final myobfuscated.Ck0.g i0;
    public final H j0;
    public final myobfuscated.Ck0.g k0;
    public myobfuscated.BO.a l0;
    public myobfuscated.RR.d m0;
    public final myobfuscated.OR.j n0;
    public final myobfuscated.OR.j o0;

    public SearchContentProviderFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$special$$inlined$sharedViewModel$default$1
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
        this.f0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.chooser.media.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.media.a invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.chooser.media.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.g0 = kotlin.a.b(new myobfuscated.BF.l(8, this, this));
        this.h0 = kotlin.a.b(new C3751c(this, 0));
        this.i0 = kotlin.a.b(new C3751c(this, 1));
        this.j0 = y.b(0, 64, null, 5);
        myobfuscated.Ck0.g gVarB = kotlin.a.b(new C3751c(this, 2));
        myobfuscated.p1779rm0.b bVar = myobfuscated.BR.a.m;
        C3751c c3751c = new C3751c(this, 3);
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(myobfuscated.SR.c.class);
        this.k0 = kotlin.a.b(new C3753e(this, cVarA, myobfuscated.O1.c.L(cVarA).getName(), c3751c, gVarB, bVar, 0));
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        SearchContentProviderFragment$initModelWatcher$1$1 searchContentProviderFragment$initModelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.OR.n) obj).b;
            }
        };
        C3749a c3749a = new C3749a(this, 1);
        myobfuscated.Rk0.j.j(searchContentProviderFragment$initModelWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.OR.i(searchContentProviderFragment$initModelWatcher$1$1, c3749a, myobfuscated.OR.k.a));
        this.n0 = new myobfuscated.OR.j(arrayList, map);
        myobfuscated.OR.h hVar = new myobfuscated.OR.h(0);
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$searchContentProviderModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.OR.l) obj).a;
            }
        }, new C3749a(this, 3));
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$searchContentProviderModelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Integer.valueOf(((myobfuscated.OR.l) obj).b);
            }
        }, new C3749a(this, 4));
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$searchContentProviderModelWatcher$1$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.OR.l) obj).c;
            }
        }, new C3749a(hVar, this));
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchContentProviderFragment$searchContentProviderModelWatcher$1$7
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.OR.l) obj).d;
            }
        }, new C3749a(this, 6));
        this.o0 = hVar.a();
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.search_content_provider_fragment;
    }

    /* JADX WARN: Type inference failed for: r10v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        int i = R.id.content_provider_tabs;
        TabLayout tabLayout = (TabLayout) AbstractC4124a.t(R.id.content_provider_tabs, view);
        if (tabLayout != null) {
            i = R.id.indicator;
            View viewT = AbstractC4124a.t(R.id.indicator, view);
            if (viewT != null) {
                i = R.id.pager;
                ViewPager2 viewPager2 = (ViewPager2) AbstractC4124a.t(R.id.pager, view);
                if (viewPager2 != null) {
                    i = R.id.tab_container;
                    FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.tab_container, view);
                    if (frameLayout != null) {
                        this.l0 = new myobfuscated.BO.a((CoordinatorLayout) view, tabLayout, viewT, viewPager2, frameLayout, 2);
                        Context contextE0 = E0();
                        if (contextE0 != null) {
                            myobfuscated.SR.c cVar = (myobfuscated.SR.c) this.k0.getValue();
                            A aO0 = O0();
                            myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                            cVar.r4(myobfuscated.Cl0.b.J0(new Pair(this, g0.g(aO0)), new myobfuscated.Bd0.d(contextE0)));
                        }
                        myobfuscated.BO.a aVar = this.l0;
                        if (aVar != null) {
                            ViewPager2 viewPager3 = (ViewPager2) aVar.e;
                            List parcelableArrayList = bundle != null ? bundle.getParcelableArrayList("content_provider_tabs") : null;
                            if (parcelableArrayList == null) {
                                parcelableArrayList = EmptyList.INSTANCE;
                            }
                            viewPager3.setAdapter(new C3677s(this, parcelableArrayList));
                        }
                        this.m0 = new myobfuscated.RR.d(view, new C3749a(this, 0));
                        myobfuscated.Ck0.g gVar = this.g0;
                        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, new myobfuscated.SI.h(((myobfuscated.GR.d) gVar.getValue()).c, 26), new SearchContentProviderFragment$onLayoutReady$3(this, null));
                        A aO1 = O0();
                        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
                        AbstractC2948h.y(aVar2, g0.g(aO1));
                        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, new myobfuscated.J6.c(((myobfuscated.GR.d) gVar.getValue()).b, 9), new SearchContentProviderFragment$onLayoutReady$4(this, null));
                        A aO2 = O0();
                        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
                        AbstractC2948h.y(aVar3, g0.g(aO2));
                        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, new myobfuscated.J6.c(((myobfuscated.GR.d) gVar.getValue()).b, 10), new SearchContentProviderFragment$onLayoutReady$5(this, null));
                        A aO3 = O0();
                        myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
                        AbstractC2948h.y(aVar4, g0.g(aO3));
                        ((com.picsart.chooser.media.a) this.f0.getValue()).X0.e(O0(), new myobfuscated.AC.f(26, new C3749a(this, 2)));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final SearchOpenParams Q1() {
        return (SearchOpenParams) this.i0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        super.Y0(i, i2, intent);
        List<Fragment> listK = D0().c.K();
        myobfuscated.Rk0.j.i(listK, "getFragments(...)");
        for (Fragment fragment : listK) {
            if (!fragment.D && !fragment.m) {
                fragment.Y0(i, i2, intent);
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        this.l0 = null;
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.j0;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        myobfuscated.BO.a aVar = this.l0;
        androidx.recyclerview.widget.l adapter = aVar != null ? ((ViewPager2) aVar.e).getAdapter() : null;
        C3677s c3677s = adapter instanceof C3677s ? (C3677s) adapter : null;
        bundle.putParcelableArrayList("content_provider_tabs", c3677s != null ? c3677s.r : null);
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        myobfuscated.OR.n nVar = (myobfuscated.OR.n) obj;
        myobfuscated.Rk0.j.j(nVar, "state");
        this.n0.b(nVar);
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        myobfuscated.Rk0.j.j(u1Var, "event");
    }
}
