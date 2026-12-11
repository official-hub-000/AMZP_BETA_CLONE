package com.picsart.discovery.impl.ui.pills.main;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import com.facebook.appevents.q;
import com.picsart.discovery.impl.analytics.banner.HashtagBannerItemViewTracker;
import com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment;
import com.picsart.home.FeedRequestParams$ExtraQuery;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.A2.m;
import myobfuscated.A40.f;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.VT.L0;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1715qu.g;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1999up.b;
import myobfuscated.p2354zk.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p687cJ.e;
import myobfuscated.p687cJ.k;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p936fx.d;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/discovery/impl/ui/pills/main/DiscoveryPillsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "", "<init>", "()V", "myobfuscated/up/b", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DiscoveryPillsFragment extends Fragment implements g {
    public static final myobfuscated.p1999up.b o0;
    public static final /* synthetic */ p[] p0;
    public final H d0;
    public final m e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final b k0;
    public f l0;
    public myobfuscated.p416Uw.b m0;
    public final myobfuscated.Ck0.g n0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(DiscoveryPillsFragment.class, "binding", "getBinding()Lcom/picsart/discovery/impl/databinding/FragmentDiscoveryPillsBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        p0 = new p[]{propertyReference1Impl};
        o0 = new myobfuscated.p1999up.b(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DiscoveryPillsFragment() {
        super(R.layout.fragment_discovery_pills);
        final myobfuscated.p1779rm0.a aVar = null;
        y.b(0, 1, null, 5);
        this.d0 = y.b(0, 0, null, 7);
        this.e0 = q.a(this, DiscoveryPillsFragment$binding$2.INSTANCE);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final int i = 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ux.a
            public final /* synthetic */ DiscoveryPillsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                int i3 = 10;
                DiscoveryPillsFragment discoveryPillsFragment = this.b;
                switch (i2) {
                    case 0:
                        b bVar = DiscoveryPillsFragment.o0;
                        Bundle bundle = discoveryPillsFragment.g;
                        Iterable parcelableArrayList = bundle != null ? bundle.getParcelableArrayList("discover_query") : null;
                        if (parcelableArrayList == null) {
                            parcelableArrayList = EmptyList.INSTANCE;
                        }
                        Iterable<FeedRequestParams$ExtraQuery> iterable = parcelableArrayList;
                        int iE = kotlin.collections.a.e(w.s0(iterable, 10));
                        if (iE < 16) {
                            iE = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                        for (FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery : iterable) {
                            Pair pair = new Pair(feedRequestParams$ExtraQuery.a, feedRequestParams$ExtraQuery.b);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                        return linkedHashMap;
                    case 1:
                        b bVar2 = DiscoveryPillsFragment.o0;
                        return myobfuscated.p1486ne.f.I(discoveryPillsFragment.P1());
                    default:
                        b bVar3 = DiscoveryPillsFragment.o0;
                        A aO0 = discoveryPillsFragment.O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        Context contextE0 = discoveryPillsFragment.E0();
                        return new c(myobfuscated.p2073vx.b.a, new k((a0) aO0, contextE0 != null ? new HashtagBannerItemViewTracker(contextE0, new C5148a(discoveryPillsFragment, 26), (myobfuscated.p026Au.b) discoveryPillsFragment.j0.getValue()) : null, new b(discoveryPillsFragment, 2)), new myobfuscated.p687cJ.g(i3), new e(discoveryPillsFragment.l0, discoveryPillsFragment.k0), new myobfuscated.p2073vx.f(discoveryPillsFragment.m0, new com.picsart.discovery.impl.ui.pills.main.a(discoveryPillsFragment)));
                }
            }
        });
        final int i2 = 1;
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ux.a
            public final /* synthetic */ DiscoveryPillsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                int i4 = 10;
                DiscoveryPillsFragment discoveryPillsFragment = this.b;
                switch (i3) {
                    case 0:
                        b bVar = DiscoveryPillsFragment.o0;
                        Bundle bundle = discoveryPillsFragment.g;
                        Iterable parcelableArrayList = bundle != null ? bundle.getParcelableArrayList("discover_query") : null;
                        if (parcelableArrayList == null) {
                            parcelableArrayList = EmptyList.INSTANCE;
                        }
                        Iterable<FeedRequestParams$ExtraQuery> iterable = parcelableArrayList;
                        int iE = kotlin.collections.a.e(w.s0(iterable, 10));
                        if (iE < 16) {
                            iE = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                        for (FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery : iterable) {
                            Pair pair = new Pair(feedRequestParams$ExtraQuery.a, feedRequestParams$ExtraQuery.b);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                        return linkedHashMap;
                    case 1:
                        b bVar2 = DiscoveryPillsFragment.o0;
                        return myobfuscated.p1486ne.f.I(discoveryPillsFragment.P1());
                    default:
                        b bVar3 = DiscoveryPillsFragment.o0;
                        A aO0 = discoveryPillsFragment.O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        Context contextE0 = discoveryPillsFragment.E0();
                        return new c(myobfuscated.p2073vx.b.a, new k((a0) aO0, contextE0 != null ? new HashtagBannerItemViewTracker(contextE0, new C5148a(discoveryPillsFragment, 26), (myobfuscated.p026Au.b) discoveryPillsFragment.j0.getValue()) : null, new b(discoveryPillsFragment, 2)), new myobfuscated.p687cJ.g(i4), new e(discoveryPillsFragment.l0, discoveryPillsFragment.k0), new myobfuscated.p2073vx.f(discoveryPillsFragment.m0, new com.picsart.discovery.impl.ui.pills.main.a(discoveryPillsFragment)));
                }
            }
        };
        final myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar4 = null;
        final myobfuscated.Qk0.a aVar5 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.discovery.impl.ui.pills.main.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar5;
                myobfuscated.Qk0.a aVar9 = aVar2;
                l0 viewModelStore = ((m0) aVar7.invoke()).getViewModelStore();
                if (aVar8 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar8.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar6, s.s(fragment), aVar9);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar;
                return aVar6.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p1471nS.b.class), aVar7);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.L0] */
            @Override // myobfuscated.Qk0.a
            public final L0 invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr2;
                return aVar6.getKoin().a.d.b(objArr3, myobfuscated.Rk0.m.a(L0.class), aVar7);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.main.DiscoveryPillsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr4;
                return aVar6.getKoin().a.d.b(objArr5, myobfuscated.Rk0.m.a(myobfuscated.p026Au.b.class), aVar7);
            }
        });
        this.k0 = new b(this);
        final int i3 = 2;
        this.n0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.ux.a
            public final /* synthetic */ DiscoveryPillsFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                int i5 = 10;
                DiscoveryPillsFragment discoveryPillsFragment = this.b;
                switch (i4) {
                    case 0:
                        b bVar = DiscoveryPillsFragment.o0;
                        Bundle bundle = discoveryPillsFragment.g;
                        Iterable parcelableArrayList = bundle != null ? bundle.getParcelableArrayList("discover_query") : null;
                        if (parcelableArrayList == null) {
                            parcelableArrayList = EmptyList.INSTANCE;
                        }
                        Iterable<FeedRequestParams$ExtraQuery> iterable = parcelableArrayList;
                        int iE = kotlin.collections.a.e(w.s0(iterable, 10));
                        if (iE < 16) {
                            iE = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                        for (FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery : iterable) {
                            Pair pair = new Pair(feedRequestParams$ExtraQuery.a, feedRequestParams$ExtraQuery.b);
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                        return linkedHashMap;
                    case 1:
                        b bVar2 = DiscoveryPillsFragment.o0;
                        return myobfuscated.p1486ne.f.I(discoveryPillsFragment.P1());
                    default:
                        b bVar3 = DiscoveryPillsFragment.o0;
                        A aO0 = discoveryPillsFragment.O0();
                        j.i(aO0, "getViewLifecycleOwner(...)");
                        Context contextE0 = discoveryPillsFragment.E0();
                        return new c(myobfuscated.p2073vx.b.a, new k((a0) aO0, contextE0 != null ? new HashtagBannerItemViewTracker(contextE0, new C5148a(discoveryPillsFragment, 26), (myobfuscated.p026Au.b) discoveryPillsFragment.j0.getValue()) : null, new b(discoveryPillsFragment, 2)), new myobfuscated.p687cJ.g(i5), new e(discoveryPillsFragment.l0, discoveryPillsFragment.k0), new myobfuscated.p2073vx.f(discoveryPillsFragment.m0, new com.picsart.discovery.impl.ui.pills.main.a(discoveryPillsFragment)));
                }
            }
        });
    }

    public static void N1(View view, ArrayList arrayList) {
        if (view instanceof RecyclerView) {
            arrayList.add(view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                j.i(childAt, "getChildAt(...)");
                N1(childAt, arrayList);
            }
        }
    }

    public final d O1() {
        return (d) this.e0.g0(this, p0[0]);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Map P1() {
        return (Map) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c Q1() {
        return (c) this.g0.getValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        Context contextE0;
        j.j(configuration, "newConfig");
        this.I = true;
        if (this.K == null || (contextE0 = E0()) == null) {
            return;
        }
        int i = contextE0.getResources().getConfiguration().screenLayout & 15;
        int i2 = 3;
        if (i != 3 && i != 4) {
            i2 = 2;
        }
        RecyclerView recyclerView = O1().c;
        int childCount = recyclerView.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = recyclerView.getChildAt(i3);
            if (childAt != null) {
                ArrayList<RecyclerView> arrayList = new ArrayList();
                N1(childAt, arrayList);
                for (RecyclerView recyclerView2 : arrayList) {
                    n layoutManager = recyclerView2.getLayoutManager();
                    GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
                    if (gridLayoutManager != null && gridLayoutManager.G != i2) {
                        gridLayoutManager.I1(i2);
                        recyclerView2.invalidateItemDecorations();
                    }
                }
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        f fVar = this.l0;
        if (fVar != null) {
            fVar.startTracking(true);
        }
        myobfuscated.p416Uw.b bVar = this.m0;
        if (bVar != null) {
            bVar.startTracking(true);
        }
        this.I = true;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        DiscoveryPillsFragment$onViewCreated$1 discoveryPillsFragment$onViewCreated$1 = new DiscoveryPillsFragment$onViewCreated$1(this);
        myobfuscated.p2005ux.b bVar = new myobfuscated.p2005ux.b(this, 0);
        ?? r4 = this.j0;
        this.l0 = new f(context, discoveryPillsFragment$onViewCreated$1, bVar, (myobfuscated.p026Au.b) r4.getValue());
        Context context2 = view.getContext();
        j.i(context2, "getContext(...)");
        this.m0 = new myobfuscated.p416Uw.b(context2, new myobfuscated.p2005ux.b(this, 1), (myobfuscated.p026Au.b) r4.getValue());
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, Q1().g, new DiscoveryPillsFragment$observeData$1(this, null));
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        RecyclerView recyclerView = O1().c;
        recyclerView.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter((myobfuscated.p2354zk.c) this.n0.getValue());
        myobfuscated.p2326zL.a.c(recyclerView);
        myobfuscated.p1471nS.b bVar2 = (myobfuscated.p1471nS.b) this.h0.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_SCROLL_TO_TOP;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar2;
        cVar.getClass();
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.b(cVar, notifierActions), new DiscoveryPillsFragment$onViewCreated$5(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
    }
}
