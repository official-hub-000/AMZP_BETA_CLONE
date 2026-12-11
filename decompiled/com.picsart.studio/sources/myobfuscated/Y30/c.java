package myobfuscated.Y30;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.picsart.profile.view.PicsartSwipeRefreshLayout;
import com.picsart.studio.profile.datasource.api.StatsAPI;
import com.picsart.studio.views.PicsartProgressBar;
import myobfuscated.SX.l;
import myobfuscated.T0.C3872d;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p2189xV.c;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c<T extends myobfuscated.p2189xV.c, V> extends a implements myobfuscated.p2189xV.b {
    public myobfuscated.p552aN.d h0;
    public myobfuscated.W30.b i0;
    public RecyclerView j0;
    public myobfuscated.Xh0.a k0;
    public View l0;
    public FrameLayout m0;
    public LinearLayoutManager n0;
    public long o0;

    @Override // myobfuscated.Y30.a
    public final void P1() {
        if (this.g0.e()) {
            this.g0.b();
        }
        myobfuscated.Xh0.a aVar = this.k0;
        C3872d c3872d = (C3872d) aVar.c;
        myobfuscated.Z30.a aVar2 = new myobfuscated.Z30.a(aVar, 0);
        myobfuscated.MV.a aVar3 = (myobfuscated.MV.a) c3872d.d;
        aVar3.d = null;
        ((StatsAPI) c3872d.c).retrieveDashboardTopItems(String.valueOf(aVar3.getUserId()), aVar3.f, aVar3.e).enqueue(new myobfuscated.Xh0.a(c3872d, 16, aVar2, false));
    }

    public abstract LinearLayoutManager Q1();

    public final void R1() {
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = this.e0;
        if (picsartSwipeRefreshLayout.c) {
            picsartSwipeRefreshLayout.setRefreshing(false);
        }
        this.m0.setVisibility(8);
    }

    public abstract void S1();

    public abstract PicsartProgressBar T1();

    public abstract void U1();

    public final void V1() {
        if (C0() == null || C0().isFinishing()) {
            return;
        }
        R1();
        if (((com.picsart.network.impl.a) this.h0).b()) {
            return;
        }
        if (this.i0.n.isEmpty()) {
            super.O1(AbstractC4126c.J(C0(), myobfuscated.Cl0.b.J(C0()), myobfuscated.Cl0.b.N(C0()), false, new l(this, 13)));
        } else {
            if (this.g0.e()) {
                return;
            }
            this.g0.f();
        }
    }

    @Override // myobfuscated.p2189xV.b
    public void e(int i, ItemControl itemControl, Object... objArr) {
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.fragment_dashboard_paging, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        this.h0 = (myobfuscated.p552aN.d) s.n(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class);
        U1();
        this.l0 = view.findViewById(R.id.bottom_loading_bar);
        this.d0 = (FrameLayout) view.findViewById(R.id.dashboard_empty_container);
        this.n0 = Q1();
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.dashboard_recycler_view);
        this.j0 = recyclerView;
        recyclerView.setLayoutManager(this.n0);
        myobfuscated.p2326zL.a.b(this.j0);
        S1();
        this.j0.setAdapter(this.i0);
        this.i0.p = true;
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.dashboard_loading_view);
        this.m0 = frameLayout;
        frameLayout.removeAllViews();
        this.m0.addView(T1());
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = (PicsartSwipeRefreshLayout) view.findViewById(R.id.dashboard_swipe_refresh);
        this.e0 = picsartSwipeRefreshLayout;
        picsartSwipeRefreshLayout.setOnRefreshListener(new myobfuscated.p408Ue.b(this, 11));
        this.i0.k = new myobfuscated.AV.l(this, 16);
        this.j0.addOnScrollListener(new b(this));
    }
}
