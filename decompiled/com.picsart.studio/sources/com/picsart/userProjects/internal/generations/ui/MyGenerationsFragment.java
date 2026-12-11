package com.picsart.userProjects.internal.generations.ui;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.ds.picsart.view.loader.PicsartLoader;
import com.picsart.growth.generationstatus.impl.manager.c;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.H;
import myobfuscated.BE.C2963a;
import myobfuscated.BE.C2964b;
import myobfuscated.BE.C2967e;
import myobfuscated.BE.o;
import myobfuscated.BE.v;
import myobfuscated.BE.w;
import myobfuscated.Dk0.u;
import myobfuscated.FE.e;
import myobfuscated.Kd0.r;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MyGenerationsFragment extends Fragment implements g {
    public final Object d0;
    public final Object e0;
    public final Object f0;
    public b g0;

    /* JADX WARN: Multi-variable type inference failed */
    public MyGenerationsFragment() {
        super(R.layout.fragment_my_generations);
        this.d0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Jv.a(this, 23));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.generations.ui.MyGenerationsFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.growth.generationstatus.impl.manager.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(c.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.userProjects.internal.generations.ui.MyGenerationsFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.userProjects.internal.generations.analytics.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.userProjects.internal.generations.analytics.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(com.picsart.userProjects.internal.generations.analytics.a.class), aVar2);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        b bVar = this.g0;
        if (bVar != null) {
            RecyclerView recyclerView = (RecyclerView) bVar.a.g;
            recyclerView.removeOnScrollListener(bVar.f);
            recyclerView.setAdapter(null);
        }
        this.g0 = null;
        this.I = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        ((c) this.e0.getValue()).c();
        this.I = true;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        ((c) this.e0.getValue()).a();
        e eVar = ((com.picsart.userProjects.internal.generations.analytics.a) this.f0.getValue()).a;
        eVar.getClass();
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SID.getValue(), myobfuscated.UT.c.d), new Pair(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f), new Pair(EventParam.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue()), new Pair(EventParam.FLOW.getValue(), "generative_notifications"));
        String str = (String) eVar.b.get();
        if (str != null) {
            linkedHashMapI.put("generation_sid", str);
        }
        linkedHashMapI.put(EventParam.TAB.getValue(), "my_generations");
        linkedHashMapI.put(EventParam.SOURCE.getValue(), "notifications_my_generations");
        AbstractC5560a.z("generations_screen_open", linkedHashMapI, eVar.a);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Ld0.a aVar;
        j.j(view, "view");
        myobfuscated.Ld0.b bVar = new myobfuscated.Ld0.b(this, (myobfuscated.Id0.a) s.s(this).b(null, m.a(myobfuscated.Id0.a.class), null));
        int i = R.id.generations_empty_view;
        MyGenerationsEmptyView myGenerationsEmptyView = (MyGenerationsEmptyView) AbstractC4124a.t(R.id.generations_empty_view, view);
        if (myGenerationsEmptyView != null) {
            i = R.id.generations_load_more;
            View viewT = AbstractC4124a.t(R.id.generations_load_more, view);
            if (viewT != null) {
                myobfuscated.p1782rr.a aVarB = myobfuscated.p1782rr.a.b(viewT);
                i = R.id.generations_progress;
                PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.generations_progress, view);
                if (picsartLoader != null) {
                    i = R.id.generations_refresh_layout;
                    SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) AbstractC4124a.t(R.id.generations_refresh_layout, view);
                    if (swipeRefreshLayout != null) {
                        i = R.id.generations_rv;
                        RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.generations_rv, view);
                        if (recyclerView != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            l lVar = new l(constraintLayout, myGenerationsEmptyView, aVarB, picsartLoader, swipeRefreshLayout, recyclerView, 7);
                            myobfuscated.Fd0.a aVar2 = (myobfuscated.Fd0.a) s.s(this).b(null, m.a(myobfuscated.Fd0.a.class), null);
                            myobfuscated.CE.a aVar3 = (myobfuscated.CE.a) s.s(this).b(null, m.a(myobfuscated.CE.a.class), null);
                            ?? r12 = this.d0;
                            b bVar2 = new b(lVar, aVar2, aVar3, new MyGenerationsFragment$onViewCreated$uiController$1((r) r12.getValue()));
                            this.g0 = bVar2;
                            A aO0 = O0();
                            j.i(aO0, "getViewLifecycleOwner(...)");
                            constraintLayout.setBackgroundColor(myobfuscated.Ci0.a.b.c());
                            recyclerView.setLayoutManager(new StaggeredGridLayoutManager(2, 1));
                            myobfuscated.p2326zL.a.c(recyclerView);
                            recyclerView.addOnScrollListener(bVar2.f);
                            recyclerView.setAdapter(bVar2.e);
                            swipeRefreshLayout.setColorSchemeColors(myobfuscated.Ci0.g.b.a.a.c());
                            swipeRefreshLayout.setOnRefreshListener(new myobfuscated.Kh0.d(bVar2, 5));
                            myobfuscated.Fd0.b bVar3 = (myobfuscated.Fd0.b) aVar2;
                            C2964b c2964b = bVar3.c;
                            C2963a c2963a = bVar3.b;
                            C2967e c2967eD = bVar3.d();
                            if (c2967eD != null) {
                                String str = c2967eD.getCom.ironsource.X3.i.D0 java.lang.String();
                                String str2 = (str == null || q.Y0(str)) ? null : str;
                                String subtitle = c2967eD.getSubtitle();
                                String str3 = (subtitle == null || q.Y0(subtitle)) ? null : subtitle;
                                String buttonTitle = c2967eD.getButtonTitle();
                                String str4 = (buttonTitle == null || q.Y0(buttonTitle)) ? null : buttonTitle;
                                C2967e c2967eD2 = bVar3.d();
                                int iA = c2963a.a(0, c2967eD2 != null ? c2967eD2.getCom.ironsource.X3.i.H0 java.lang.String() : null);
                                Integer numValueOf = iA != 0 ? Integer.valueOf(iA) : null;
                                C2967e c2967eD3 = bVar3.d();
                                int iA2 = c2963a.a(0, c2967eD3 != null ? c2967eD3.getButtonIcon() : null);
                                aVar = new myobfuscated.Ld0.a(str2, str3, str4, numValueOf, iA2 != 0 ? Integer.valueOf(iA2) : null);
                            } else {
                                aVar = null;
                            }
                            myGenerationsEmptyView.setContent(aVar);
                            myGenerationsEmptyView.setActionClickListener(new myobfuscated.LT.g(bVar2, 9));
                            o oVarG = bVar3.g();
                            String str5 = oVarG != null ? oVarG.getCom.ironsource.X3.i.I0 java.lang.String() : null;
                            o oVarG2 = bVar3.g();
                            w wVarA = c2964b.a(0, str5, oVarG2 != null ? oVarG2.getMediaType() : null);
                            myobfuscated.BE.f fVarE = bVar3.e();
                            String str6 = fVarE != null ? fVarE.getCom.ironsource.X3.i.I0 java.lang.String() : null;
                            myobfuscated.BE.f fVarE2 = bVar3.e();
                            List listP = myobfuscated.Ck0.l.P(wVarA, c2964b.a(0, str6, fVarE2 != null ? fVarE2.getMediaType() : null));
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : listP) {
                                if (obj instanceof v) {
                                    arrayList.add(obj);
                                }
                            }
                            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                arrayList2.add(((v) it.next()).a);
                            }
                            Iterator it2 = u.G0(arrayList2).iterator();
                            while (it2.hasNext()) {
                                AbstractC4256m.G(g0.g(aO0), null, null, new MyGenerationsUiController$loadAnimations$1$1(bVar2, (String) it2.next(), null), 3);
                            }
                            r rVar = (r) r12.getValue();
                            Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
                            A aO1 = O0();
                            j.i(aO1, "getViewLifecycleOwner(...)");
                            AbstractC4256m.G(g0.g(aO1), null, null, new MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$1(aO1, lifecycle$State, rVar, null, bVar2, this), 3);
                            H h = ((r) r12.getValue()).g;
                            A aO2 = O0();
                            j.i(aO2, "getViewLifecycleOwner(...)");
                            AbstractC4256m.G(g0.g(aO2), null, null, new MyGenerationsFragment$onViewCreated$$inlined$collectWithLifecycle$default$2(aO2, lifecycle$State, h, null, bVar), 3);
                            return;
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
