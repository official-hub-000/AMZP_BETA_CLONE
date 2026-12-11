package com.picsart.search.ui.fragment;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.common.PicsartSwipeRefreshLayout;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.views.PicsartProgressBar;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref$IntRef;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Dk0.t;
import myobfuscated.LR.G;
import myobfuscated.LR.InterfaceC3669j;
import myobfuscated.NR.C3753e;
import myobfuscated.VT.V;
import myobfuscated.b6.s;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p2038vR.B0;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.C5496g0;
import myobfuscated.p2038vR.C5503k;
import myobfuscated.p2038vR.C5506l0;
import myobfuscated.p2038vR.C5523u0;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2038vR.O0;
import myobfuscated.p2038vR.u1;
import myobfuscated.p2038vR.y1;
import myobfuscated.p257Mg.D;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u00062\u00020\u0007B\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/search/ui/fragment/SearchKeywordsFragment;", "Lmyobfuscated/no/b;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/FR/b;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/SR/a;", "Lmyobfuscated/LR/j;", "", "<init>", "()V", "_social_search_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SearchKeywordsFragment extends myobfuscated.p1503no.b implements myobfuscated.FR.b, InterfaceC3669j {
    public final myobfuscated.Ck0.g f0 = kotlin.a.b(new myobfuscated.BF.l(9, this, this));
    public final myobfuscated.Ck0.g g0 = kotlin.a.b(new myobfuscated.NR.m(this, 0));
    public myobfuscated.CO.m h0;
    public final myobfuscated.Ck0.g i0;
    public final H j0;
    public final myobfuscated.OR.j k0;
    public myobfuscated.c50.c l0;
    public myobfuscated.c50.c m0;
    public DialogInterfaceC4864i n0;
    public PicsartSwipeRefreshLayout o0;
    public RecyclerView p0;
    public com.picsart.search.navigation.navigators.a q0;
    public final Object r0;
    public final Object s0;
    public final Object t0;

    /* JADX WARN: Multi-variable type inference failed */
    public SearchKeywordsFragment() {
        O0 o0 = new O0("", false, new C5503k(false), null, y1.c);
        myobfuscated.p1779rm0.b bVar = myobfuscated.BR.a.l;
        myobfuscated.NR.m mVar = new myobfuscated.NR.m(this, 1);
        myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(myobfuscated.SR.c.class);
        this.i0 = kotlin.a.b(new C3753e(this, cVarA, myobfuscated.O1.c.L(cVarA).getName(), mVar, kotlin.a.b(new myobfuscated.DG.b(o0, 9)), bVar, 2));
        this.j0 = y.b(0, 64, BufferOverflow.SUSPEND, 1);
        myobfuscated.OR.h hVar = new myobfuscated.OR.h(0);
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((myobfuscated.SR.a) obj).b);
            }
        }, new myobfuscated.NR.n(this, 1));
        D.H(hVar, new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$initModelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.SR.a) obj).d;
            }
        }, new myobfuscated.NR.n(this, hVar));
        myobfuscated.N80.a aVar = new myobfuscated.N80.a(3);
        SearchKeywordsFragment$initModelWatcher$1$5 searchKeywordsFragment$initModelWatcher$1$5 = new PropertyReference1Impl() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$initModelWatcher$1$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.SR.a) obj).c;
            }
        };
        myobfuscated.NR.n nVar = new myobfuscated.NR.n(this, 0);
        myobfuscated.Rk0.j.j(searchKeywordsFragment$initModelWatcher$1$5, "accessor");
        hVar.a.add(new myobfuscated.OR.i(searchKeywordsFragment$initModelWatcher$1$5, nVar, aVar));
        this.k0 = hVar.a();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.r0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.em.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p861em.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar3 = aVar2;
                return s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p861em.b.class), aVar3);
            }
        });
        final myobfuscated.NR.m mVar2 = new myobfuscated.NR.m(this, 2);
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.s0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.MR.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.MR.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return s.s(componentCallbacks).b(mVar2, myobfuscated.Rk0.m.a(myobfuscated.MR.a.class), aVar3);
            }
        });
        final myobfuscated.NR.m mVar3 = new myobfuscated.NR.m(this, 3);
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.t0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.search.ui.fragment.SearchKeywordsFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.RR.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.RR.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return s.s(componentCallbacks).b(mVar3, myobfuscated.Rk0.m.a(myobfuscated.RR.a.class), aVar3);
            }
        });
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.search_content_fragment;
    }

    /* JADX WARN: Type inference failed for: r15v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r15v34, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        myobfuscated.CO.m mVarA = myobfuscated.CO.m.a(view);
        ((ConstraintLayout) mVarA.b).setBackgroundColor(myobfuscated.Ci0.g.k.a.a.c());
        PicsartProgressBar picsartProgressBar = (PicsartProgressBar) mVarA.h;
        Context context = view.getContext();
        ?? r2 = this.s0;
        ((myobfuscated.MR.a) r2.getValue()).getClass();
        picsartProgressBar.setProgressBarColor(myobfuscated.s1.b.a(context, R.color.lightAccentPrimaryMain));
        LayoutInflater layoutInflaterF0 = F0();
        myobfuscated.Rk0.j.i(layoutInflaterF0, "getLayoutInflater(...)");
        myobfuscated.QR.g.a(mVarA, layoutInflaterF0);
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.recycler_view);
        this.p0 = recyclerView;
        if (recyclerView != null) {
            recyclerView.setNestedScrollingEnabled(true);
        }
        this.h0 = mVarA;
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = (PicsartSwipeRefreshLayout) view.findViewById(R.id.refresh_layout);
        this.o0 = picsartSwipeRefreshLayout;
        if (picsartSwipeRefreshLayout != null) {
            ((myobfuscated.MR.a) r2.getValue()).getClass();
            picsartSwipeRefreshLayout.setProgressBackgroundColorSchemeResource(R.color.lightBackgroundTint1);
            Context context2 = view.getContext();
            ((myobfuscated.MR.a) r2.getValue()).getClass();
            picsartSwipeRefreshLayout.setColorSchemeColors(myobfuscated.s1.b.a(context2, R.color.lightAccentPrimaryMain));
            picsartSwipeRefreshLayout.setOnRefreshListener(new myobfuscated.Kh0.d(this, 12));
        }
        FragmentActivity fragmentActivityC0 = C0();
        V v = (V) myobfuscated.p1715qu.f.d(this).a.d.b(null, myobfuscated.Rk0.m.a(V.class), null);
        myobfuscated.p861em.b bVar = (myobfuscated.p861em.b) this.r0.getValue();
        com.picsart.createflow.a aVar = (com.picsart.createflow.a) myobfuscated.p1715qu.f.d(this).a.d.b(null, myobfuscated.Rk0.m.a(com.picsart.createflow.a.class), null);
        SearchOpenParams searchOpenParamsR1 = R1();
        OriginalPage originalPage = OriginalPage.SEARCH;
        this.q0 = new com.picsart.search.navigation.navigators.a(fragmentActivityC0, this, v, bVar, aVar, searchOpenParamsR1, myobfuscated.UT.c.i(originalPage), originalPage.getValue());
        int scaledTouchSlop = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        RecyclerView recyclerView2 = this.p0;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(new myobfuscated.NR.q(ref$IntRef, scaledTouchSlop, this));
        }
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, Q1().e, new SearchKeywordsFragment$onLayoutReady$4(this, null));
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO0));
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, new myobfuscated.J6.c(Q1().b, 13), new SearchKeywordsFragment$onLayoutReady$5(this, null));
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO1));
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(7, new myobfuscated.J6.c(Q1().b, 14), new SearchKeywordsFragment$onLayoutReady$6(this, null));
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO2));
        ?? r15 = this.t0;
        myobfuscated.RR.a aVar5 = (myobfuscated.RR.a) r15.getValue();
        Context context3 = view.getContext();
        myobfuscated.Rk0.j.i(context3, "getContext(...)");
        myobfuscated.NR.m mVar = new myobfuscated.NR.m(this, 4);
        aVar5.getClass();
        this.l0 = myobfuscated.RR.a.b(context3, mVar);
        myobfuscated.RR.a aVar6 = (myobfuscated.RR.a) r15.getValue();
        Context context4 = view.getContext();
        myobfuscated.Rk0.j.i(context4, "getContext(...)");
        myobfuscated.NR.m mVar2 = new myobfuscated.NR.m(this, 5);
        aVar6.getClass();
        this.m0 = myobfuscated.RR.a.a(context4, mVar2);
        myobfuscated.SR.c cVar = (myobfuscated.SR.c) this.i0.getValue();
        A aO3 = O0();
        myobfuscated.Rk0.j.i(aO3, "getViewLifecycleOwner(...)");
        Pair pair = new Pair(this, g0.g(aO3));
        Context contextA1 = A1();
        ((myobfuscated.MR.a) r2.getValue()).getClass();
        int iA = myobfuscated.s1.b.a(contextA1, R.color.lightIconTypographyPrimary1);
        Context contextA2 = A1();
        ((myobfuscated.MR.a) r2.getValue()).getClass();
        int iA2 = myobfuscated.s1.b.a(contextA2, R.color.lightIconTypographyDisabled);
        String string = I0().getString(R.string.search_posts_for_smth);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        cVar.r4(myobfuscated.Cl0.b.J0(pair, new myobfuscated.OR.g(iA, iA2, string)));
        RecyclerView recyclerView3 = this.p0;
        if (recyclerView3 != null) {
            recyclerView3.getContext();
            recyclerView3.setLayoutManager(new LinearLayoutManager(1));
            recyclerView3.setAdapter(new G(this));
            recyclerView3.setItemAnimator(null);
            myobfuscated.p2326zL.a.c(recyclerView3);
        }
    }

    public final myobfuscated.GR.d Q1() {
        return (myobfuscated.GR.d) this.f0.getValue();
    }

    public final SearchOpenParams R1() {
        return (SearchOpenParams) this.g0.getValue();
    }

    @Override // myobfuscated.LR.InterfaceC3669j
    public final void e(int i, ItemControl itemControl, Object... objArr) {
        myobfuscated.Rk0.j.j(objArr, "params");
        int i2 = itemControl == null ? -1 : myobfuscated.NR.p.a[itemControl.ordinal()];
        H h = this.j0;
        if (i2 == 1) {
            h.b(C5506l0.a);
            return;
        }
        if (i2 == 2) {
            Object objS0 = t.S0(0, objArr);
            String str = objS0 instanceof String ? (String) objS0 : null;
            Object objS1 = t.S0(1, objArr);
            String str2 = objS1 instanceof String ? (String) objS1 : null;
            Object objS2 = t.S0(2, objArr);
            myobfuscated.p294Oi.j jVar = objS2 instanceof myobfuscated.p294Oi.j ? (myobfuscated.p294Oi.j) objS2 : null;
            if (jVar != null) {
                if (str2 == null) {
                    str2 = "";
                }
                if (str == null) {
                    str = "";
                }
                h.b(new C5523u0(str2, str));
                com.picsart.search.navigation.navigators.a aVar = this.q0;
                if (aVar != null) {
                    aVar.a(new myobfuscated.HR.f(jVar));
                    return;
                }
                return;
            }
            return;
        }
        if (i2 != 3) {
            return;
        }
        Object obj = objArr[0];
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.String");
        String str3 = (String) obj;
        h.b(new C5496g0(new J0(str3, str3)));
        myobfuscated.GR.d.p4(Q1(), str3, false, true);
        Q1().q4(str3);
        if (myobfuscated.Rk0.j.e(t.S0(1, objArr), Boolean.TRUE)) {
            h.b(new B0("recent_search_click"));
            return;
        }
        if (!myobfuscated.Rk0.j.e(t.S0(1, objArr), Boolean.FALSE)) {
            h.b(new B0("no_suggestion"));
            return;
        }
        myobfuscated.SR.c cVar = (myobfuscated.SR.c) this.i0.getValue();
        myobfuscated.Rk0.j.j(cVar, "viewModel");
        O0 o0 = (O0) cVar.u4();
        myobfuscated.Rk0.j.j(o0, "it");
        if (o0.a.length() == 0) {
            h.b(new B0("suggested_keyword_click"));
        } else {
            h.b(new B0("suggestion_click"));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        this.n0 = null;
        this.h0 = null;
        this.o0 = null;
        this.p0 = null;
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.j0;
    }

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public final void p1() {
        super.p1();
        myobfuscated.SR.c cVar = (myobfuscated.SR.c) this.i0.getValue();
        myobfuscated.Rk0.j.j(cVar, "viewModel");
        O0 o0 = (O0) cVar.u4();
        myobfuscated.Rk0.j.j(o0, "it");
        if (o0.e instanceof y1) {
            this.j0.b(new C0(false, (String) null, (Map) null, 14));
        }
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        myobfuscated.SR.a aVar = (myobfuscated.SR.a) obj;
        myobfuscated.Rk0.j.j(aVar, "model");
        this.k0.b(aVar);
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        myobfuscated.Rk0.j.j(u1Var, "event");
    }
}
