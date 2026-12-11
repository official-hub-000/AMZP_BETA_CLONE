package com.picsart.studio.picsart;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.f;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.p;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.adapter.RecyclerViewAdapter$ViewStyle;
import com.picsart.studio.picsart.profile.view.PicsartSwipeRefreshLayout;
import com.unity3d.services.UnityAdsConstants;
import java.beans.PropertyChangeSupport;
import java.util.List;
import myobfuscated.D30.b;
import myobfuscated.D30.e;
import myobfuscated.D30.h;
import myobfuscated.D30.i;
import myobfuscated.D30.j;
import myobfuscated.D30.k;
import myobfuscated.D30.l;
import myobfuscated.K3.g0;
import myobfuscated.K3.n0;
import myobfuscated.KL.a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1715qu.g;
import myobfuscated.p2189xV.c;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.s;
import retrofit2.Call;

/* JADX INFO: loaded from: classes8.dex */
public class PagingFragment extends Fragment implements b, g {
    public static final String E0 = PagingFragment.class.getSimpleName().concat(" - ");
    public boolean C0;
    public RecyclerView e0;
    public PicsartSwipeRefreshLayout f0;
    public c g0;
    public k h0;
    public float i0;
    public Button k0;
    public RadioGroup l0;
    public FrameLayout m0;
    public ViewGroup n0;
    public LinearLayout o0;
    public myobfuscated.D30.c p0;
    public d q0;
    public PropertyChangeSupport s0;
    public n v0;
    public int x0;
    public Parcelable y0;
    public boolean d0 = true;
    public float j0 = -1.0f;
    public boolean r0 = true;
    public boolean t0 = false;
    public boolean u0 = true;
    public int w0 = 0;
    public final myobfuscated.D30.g z0 = new myobfuscated.D30.g(this);
    public RecyclerViewAdapter$ViewStyle B0 = RecyclerViewAdapter$ViewStyle.GRID;
    public final boolean D0 = true;
    public final l A0 = new l(this);

    public class ObservableGridLayoutManager extends GridLayoutManager {
        public final myobfuscated.p012Ab.b N;

        public ObservableGridLayoutManager(int i) {
            super(i);
            this.N = new myobfuscated.p012Ab.b(PagingFragment.this, PagingFragment.this.C0());
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
        public final void F0(int i) {
            super.F0(i);
            PagingFragment.this.getClass();
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
        public final void Q0(RecyclerView recyclerView, int i) {
            myobfuscated.p012Ab.b bVar = this.N;
            bVar.a = i;
            if (e1() - i > 2) {
                recyclerView.scrollToPosition(2);
            }
            R0(bVar);
        }

        @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
        public final void s0(p pVar, n0 n0Var) {
            int iG1;
            super.s0(pVar, n0Var);
            PagingFragment pagingFragment = PagingFragment.this;
            if (pagingFragment.h0.f != -1 && pagingFragment.p0.b() && pagingFragment.C0 && (iG1 = g1()) == pagingFragment.g0.getItemCount() - 1) {
                int iE1 = e1();
                int height = pagingFragment.e0.getHeight();
                int i = this.G;
                for (int i2 = (iG1 / i) * i; i2 < pagingFragment.g0.getItemCount(); i2++) {
                    int i3 = i2 - iE1;
                    if (i3 >= 0 && i3 < H()) {
                        View childAt = pagingFragment.e0.getChildAt(i3);
                        int bottom = (int) (childAt.getBottom() + ((ViewGroup.MarginLayoutParams) ((g0) childAt.getLayoutParams())).bottomMargin + pagingFragment.i0);
                        if (((ViewGroup.MarginLayoutParams) ((g0) childAt.getLayoutParams())).bottomMargin == 0) {
                            k kVar = pagingFragment.h0;
                            kVar.getClass();
                            int i4 = height - kVar.f;
                            if (bottom < i4) {
                                ((ViewGroup.MarginLayoutParams) ((g0) pagingFragment.e0.getChildAt(i2).getLayoutParams())).bottomMargin = (i4 - childAt.getBottom()) - pagingFragment.h0.i;
                            }
                        }
                    }
                }
                D0();
            }
        }
    }

    public class ObservableStaggeredGridLayoutManager extends StaggeredGridLayoutManager {
        public final f N;

        public ObservableStaggeredGridLayoutManager(int i) {
            super(i, 1);
            PagingFragment.this.h0.getClass();
            this.N = new myobfuscated.p012Ab.b(PagingFragment.this, PagingFragment.this.C0());
        }

        @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.n
        public final void F0(int i) {
            super.F0(i);
            PagingFragment.this.getClass();
        }

        @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.n
        public final int G0(int i, p pVar, n0 n0Var) {
            try {
                return r1(i, pVar, n0Var);
            } catch (Exception e) {
                a.a("PagingFragment", "scrollVerticallyBy " + e.getMessage());
                return 0;
            }
        }

        @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.n
        public final void Q0(RecyclerView recyclerView, int i) {
            if (i < 0) {
                return;
            }
            f fVar = this.N;
            fVar.a = i;
            int[] iArrY0 = Y0(null);
            int i2 = 0;
            for (int i3 = 0; i3 < iArrY0.length; i3++) {
                if (i3 == 0) {
                    i2 = iArrY0[i3];
                } else {
                    int i4 = iArrY0[i3];
                    if (i4 < i2) {
                        i2 = i4;
                    }
                }
            }
            if (i2 - i > 2) {
                recyclerView.scrollToPosition(2);
            }
            R0(fVar);
        }

        @Override // androidx.recyclerview.widget.n
        public final void R0(f fVar) {
            try {
                super.R0(fVar);
            } catch (IllegalArgumentException e) {
                a.k(PagingFragment.E0, e.toString());
            }
        }

        @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.n
        public final void r0(RecyclerView recyclerView, int i, int i2) {
            try {
                g1(i, i2, 4);
            } catch (Exception e) {
                a.k(PagingFragment.E0, e.toString());
            }
        }

        @Override // androidx.recyclerview.widget.StaggeredGridLayoutManager, androidx.recyclerview.widget.n
        public final void s0(p pVar, n0 n0Var) {
            k1(pVar, n0Var, true);
            PagingFragment pagingFragment = PagingFragment.this;
            if (pagingFragment.h0.f != -1 && pagingFragment.p0.b() && pagingFragment.C0) {
                int[] iArrY0 = Y0(null);
                int top = 0;
                int iMin = iArrY0[0];
                for (int i : iArrY0) {
                    iMin = Math.min(i, iMin);
                }
                for (int i2 : Z0(null)) {
                    if (i2 == pagingFragment.g0.getItemCount() - 1) {
                        int height = pagingFragment.e0.getHeight();
                        if (iMin == 0) {
                            pagingFragment.h0.getClass();
                            top = 0 - G(0).getTop();
                        }
                        int i3 = i2 - iMin;
                        if (i3 < 0 || i3 >= H()) {
                            return;
                        }
                        View viewG = G(i3);
                        int bottom = (int) (viewG.getBottom() + ((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).bottomMargin + pagingFragment.i0);
                        if (((ViewGroup.MarginLayoutParams) ((g0) viewG.getLayoutParams())).bottomMargin == 0) {
                            k kVar = pagingFragment.h0;
                            kVar.getClass();
                            if (bottom < height - kVar.f) {
                                g0 g0Var = (g0) viewG.getLayoutParams();
                                int bottom2 = height - viewG.getBottom();
                                k kVar2 = pagingFragment.h0;
                                kVar2.getClass();
                                ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin = ((bottom2 - kVar2.f) - kVar2.i) - top;
                                D0();
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int i4 = i2 - iMin;
                    if (i4 >= 0 && i4 < H()) {
                        ((ViewGroup.MarginLayoutParams) ((g0) G(i4).getLayoutParams())).bottomMargin = 0;
                    }
                }
            }
        }
    }

    public StaggeredGridLayoutManager N1(int i) {
        ObservableStaggeredGridLayoutManager observableStaggeredGridLayoutManager = new ObservableStaggeredGridLayoutManager(i);
        observableStaggeredGridLayoutManager.n(null);
        if (observableStaggeredGridLayoutManager.C == 0) {
            return observableStaggeredGridLayoutManager;
        }
        observableStaggeredGridLayoutManager.C = 0;
        observableStaggeredGridLayoutManager.D0();
        return observableStaggeredGridLayoutManager;
    }

    public void O1() {
        FrameLayout frameLayout;
        View viewFindViewWithTag;
        View view = this.K;
        if (view == null || (frameLayout = (FrameLayout) view.findViewById(R.id.id_footer_view_container)) == null || (viewFindViewWithTag = frameLayout.findViewWithTag(I0().getString(R.string.no_network))) == null) {
            return;
        }
        viewFindViewWithTag.setVisibility(8);
    }

    public final void P1() {
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = this.f0;
        if (picsartSwipeRefreshLayout.c) {
            picsartSwipeRefreshLayout.setRefreshing(false);
        }
        LinearLayout linearLayout = this.o0;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        Y1(false);
    }

    public final void Q1(c cVar, myobfuscated.D30.c cVar2, boolean z) {
        myobfuscated.D30.c cVar3 = this.p0;
        if (cVar3 != null) {
            cVar3.b.h = null;
        }
        c cVar4 = this.g0;
        if (cVar4 != null) {
            cVar4.i = null;
        }
        this.g0 = cVar;
        this.p0 = cVar2;
        cVar2.c = this;
        cVar2.b.h = new com.facebook.ads.a(cVar2, 28);
        cVar.i = this;
        this.C0 = false;
        if (z) {
            cVar.k = new myobfuscated.AV.l(this, 1);
        }
    }

    public final void R1() {
        RadioGroup radioGroup = this.l0;
        this.h0.getClass();
        radioGroup.setTranslationY(0);
        this.f0.setEnabled(this.h0.k);
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = this.f0;
        this.h0.getClass();
        picsartSwipeRefreshLayout.setTopEmptySpace(0);
        FrameLayout frameLayout = this.m0;
        this.h0.getClass();
        frameLayout.setPadding(0, 0, 0, 0);
        ViewGroup viewGroup = this.n0;
        this.h0.getClass();
        viewGroup.setPadding(0, 0, 0, 0);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.k0.getLayoutParams();
        int dimension = (int) I0().getDimension(R.dimen.gototop_default_margin);
        k kVar = this.h0;
        layoutParams.topMargin = dimension + kVar.h;
        if (kVar.j.size() > 1) {
            this.l0.check(R.id.rb_staggered_view);
            this.l0.setOnCheckedChangeListener(new i(this));
            this.B0 = RecyclerViewAdapter$ViewStyle.STAGGERED;
        } else {
            this.l0.setVisibility(8);
            this.B0 = (RecyclerViewAdapter$ViewStyle) this.h0.j.get(0);
        }
        c cVar = this.g0;
        if (cVar != null) {
            cVar.notifyDataSetChanged();
        }
    }

    public final void S1(Runnable runnable) {
        if (!((com.picsart.network.impl.a) this.q0).b()) {
            Z1(true);
            return;
        }
        O1();
        myobfuscated.D30.c cVar = this.p0;
        myobfuscated.I30.b bVar = cVar.b;
        if (!cVar.b()) {
            myobfuscated.MV.g gVar = (myobfuscated.MV.g) bVar.e;
            List listB = cVar.a.B();
            int size = listB.size();
            if (gVar.a != size || bVar.a == null) {
                gVar.a = size;
                if (size != 0) {
                    listB.get(size - 1);
                }
                gVar.b = cVar.a();
                if (runnable != null) {
                    bVar.c.add(runnable);
                }
                bVar.b(gVar, null);
                cVar.g = bVar.g;
                LinearLayout linearLayout = this.o0;
                if (linearLayout != null) {
                    linearLayout.setVisibility(0);
                    return;
                }
                return;
            }
        }
        P1();
    }

    public final void T1() {
        FrameLayout frameLayout = this.m0;
        if (frameLayout != null) {
            frameLayout.setVisibility(8);
            this.m0.removeAllViews();
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ac  */
    public final void U1() {
        int i;
        if (C0() == null) {
            return;
        }
        int i2 = 1;
        if (C0().getResources().getConfiguration().orientation == 1) {
            k kVar = this.h0;
            i = kVar.a;
            this.x0 = kVar.b;
        } else if (Build.VERSION.SDK_INT < 24 || C0() == null || !C0().isInMultiWindowMode() || myobfuscated.p428Vl.a.j(C0())) {
            k kVar2 = this.h0;
            i = kVar2.c;
            this.x0 = kVar2.d;
        } else {
            k kVar3 = this.h0;
            i = kVar3.a;
            this.x0 = kVar3.b;
        }
        int i3 = j.a[this.B0.ordinal()];
        if (i3 == 1) {
            int i4 = this.x0;
            this.w0 = i4;
            this.v0 = new ObservableGridLayoutManager(i4);
        } else if (i3 == 2) {
            this.v0 = N1(i);
            this.w0 = i;
        } else if (i3 != 3) {
            this.v0 = null;
        } else {
            this.v0 = new ObservableGridLayoutManager(1);
            this.w0 = 1;
        }
        RecyclerView recyclerView = this.e0;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(this.v0);
            myobfuscated.p2326zL.a.b(this.e0);
            this.e0.setPadding(this.w0 > 1 ? this.h0.i : 0, 0, 0, 0);
        }
        l lVar = this.A0;
        PagingFragment pagingFragment = lVar.c;
        RecyclerView recyclerView2 = pagingFragment.e0;
        if (recyclerView2 == null) {
            i2 = 0;
        } else if (recyclerView2.getLayoutManager() instanceof GridLayoutManager) {
            i2 = ((GridLayoutManager) pagingFragment.e0.getLayoutManager()).G;
        } else if (pagingFragment.e0.getLayoutManager() instanceof StaggeredGridLayoutManager) {
            i2 = ((StaggeredGridLayoutManager) pagingFragment.e0.getLayoutManager()).p;
        } else if (!(pagingFragment.e0.getLayoutManager() instanceof LinearLayoutManager)) {
            i2 = 0;
        }
        lVar.a = i2;
    }

    public final void V1() {
        RecyclerView recyclerView = this.e0;
        if (recyclerView == null || recyclerView.getLayoutManager() == null) {
            return;
        }
        this.e0.scrollToPosition(0);
        this.k0.setVisibility(8);
        this.f0.setEnabled(this.h0.k);
        this.i0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.y0 = null;
    }

    public final void W1(k kVar) {
        this.h0 = kVar;
        if (this.K != null) {
            R1();
            U1();
        }
    }

    public final void X1(View view) {
        if (view == null || !this.h0.l) {
            return;
        }
        RadioGroup radioGroup = this.l0;
        if (radioGroup != null) {
            radioGroup.setVisibility(8);
        }
        Button button = this.k0;
        if (button != null) {
            button.setVisibility(8);
        }
        FrameLayout frameLayout = this.m0;
        if (frameLayout != null) {
            frameLayout.setVisibility(0);
            this.m0.removeAllViews();
            this.m0.addView(view);
        }
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = this.f0;
        if (picsartSwipeRefreshLayout != null) {
            picsartSwipeRefreshLayout.setEnabled(false);
        }
    }

    public final void Y1(boolean z) {
        ViewGroup viewGroup = this.n0;
        if (viewGroup != null) {
            viewGroup.setVisibility((z && this.r0) ? 0 : 8);
        }
        if (!z) {
            this.e0.setEnabled(true);
            this.e0.setOnScrollListener(this.z0);
        } else {
            this.e0.stopScroll();
            this.e0.setEnabled(false);
            this.e0.setOnScrollListener(null);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        super.Z0(context);
        if (C0() != null) {
            C0().getLifecycle().a(new h(this, 0));
        }
    }

    public void Z1(boolean z) {
        View view = this.K;
        View viewInflate = null;
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(R.id.id_footer_view_container) : null;
        if (frameLayout == null) {
            return;
        }
        View viewFindViewWithTag = frameLayout.findViewWithTag(I0().getString(R.string.no_network));
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.setVisibility(0);
            return;
        }
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing()) {
            viewInflate = fragmentActivityC0.getLayoutInflater().inflate(R.layout.fragment_paging_no_network, (ViewGroup) frameLayout, false);
            viewInflate.setTag(fragmentActivityC0.getResources().getString(R.string.no_network));
            viewInflate.findViewById(R.id.no_network_retry).setOnClickListener(new myobfuscated.D30.f(this, z, 0));
        }
        if (viewInflate != null) {
            frameLayout.addView(viewInflate);
        }
    }

    public void a2(boolean z, boolean z2, boolean z3) {
        FrameLayout frameLayout;
        RecyclerView recyclerView;
        if (this.g0 == null || this.p0 == null) {
            return;
        }
        boolean z4 = this.D0;
        if (z4) {
            V1();
        }
        if (z2 && this.g0 != null && (recyclerView = this.e0) != null) {
            recyclerView.getRecycledViewPool().a();
            this.g0.A();
        }
        myobfuscated.D30.c cVar = this.p0;
        if (cVar != null) {
            myobfuscated.I30.b bVar = cVar.b;
            myobfuscated.MV.g gVar = (myobfuscated.MV.g) bVar.e;
            gVar.b = cVar.a();
            gVar.a = 0;
            gVar.d = null;
            cVar.d = 0;
            bVar.f = z ? 3 : 4;
            Call call = bVar.a;
            if (call != null) {
                call.cancel();
            }
            bVar.b(gVar, null);
            cVar.g = bVar.g;
            cVar.e = true;
            this.p0.e = z4;
        }
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = this.f0;
        if (picsartSwipeRefreshLayout != null && !picsartSwipeRefreshLayout.c && z3) {
            Y1(true);
        }
        LinearLayout linearLayout = this.o0;
        if (linearLayout != null) {
            linearLayout.setVisibility(8);
        }
        if (!z || (frameLayout = this.m0) == null) {
            return;
        }
        frameLayout.removeAllViews();
        this.m0.setVisibility(8);
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        super.b1(bundle);
        I1(false);
        if (this.h0 == null) {
            this.h0 = new k(I0()).b();
        }
        if (this.s0 == null) {
            this.s0 = new PropertyChangeSupport(this);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(R.layout.fragment_paging, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        this.I = true;
        myobfuscated.D30.c cVar = this.p0;
        if (cVar != null) {
            cVar.b.h = null;
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* synthetic */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        this.I = true;
        this.y0 = this.e0.getLayoutManager().v0();
        R1();
        U1();
        this.e0.getLayoutManager().u0(this.y0);
        if (this.K == null || !(C0() instanceof SocialBaseActivity) || !((SocialBaseActivity) C0()).isPhotoFragmentOpen() || ((SocialBaseActivity) C0()).getZoomAnimation() == null) {
            return;
        }
        ((SocialBaseActivity) C0()).getZoomAnimation().i(this.K, getClass().getName());
    }

    @Override // myobfuscated.D30.b
    public void onFailure(Exception exc) {
        this.C0 = true;
        if (W0()) {
            P1();
            if (C0() == null || C0().isFinishing() || !this.g0.C() || !this.h0.m) {
                return;
            }
            int iJ = myobfuscated.Cl0.b.J(C0());
            int iN = myobfuscated.Cl0.b.N(C0());
            if (iJ <= 0 || iN <= 0) {
                return;
            }
            this.f0.setEnabled(false);
            if (!((com.picsart.network.impl.a) this.q0).b()) {
                X1(AbstractC4126c.J(C0(), iJ, iN, false, new e(this, 1)));
            } else {
                if (exc == null || TextUtils.isEmpty(exc.getMessage()) || exc.getMessage().toLowerCase().contains("cancel")) {
                    return;
                }
                X1(AbstractC4126c.G(C0(), iJ, iN, new e(this, 2)));
            }
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        RecyclerView recyclerView;
        this.q0 = (d) s.n(myobfuscated.p1484nd.d.J(), d.class);
        this.m0 = (FrameLayout) view.findViewById(R.id.id_exceptional_view);
        this.n0 = (ViewGroup) view.findViewById(R.id.progress_view_container);
        this.o0 = (LinearLayout) view.findViewById(R.id.bottom_loading_bar);
        RadioGroup radioGroup = (RadioGroup) view.findViewById(R.id.rg_view_selector);
        this.l0 = radioGroup;
        radioGroup.setVisibility(this.d0 ? 0 : 8);
        PicsartSwipeRefreshLayout picsartSwipeRefreshLayout = (PicsartSwipeRefreshLayout) view.findViewById(R.id.swipe_refresh);
        this.f0 = picsartSwipeRefreshLayout;
        picsartSwipeRefreshLayout.setScrollStateProvider(new myobfuscated.D30.d(this));
        this.f0.setOnRefreshListener(new myobfuscated.D30.d(this));
        RecyclerView recyclerView2 = (RecyclerView) view.findViewById(R.id.paging_recycler_view_id);
        this.e0 = recyclerView2;
        myobfuscated.p2326zL.a.b(recyclerView2);
        this.e0.setHasFixedSize(true);
        this.e0.addItemDecoration(this.A0);
        c cVar = this.g0;
        if (cVar != null && (recyclerView = this.e0) != null) {
            recyclerView.setAdapter(cVar);
        }
        Button button = (Button) view.findViewById(R.id.btn_goto_top);
        this.k0 = button;
        button.setOnClickListener(new e(this, 0));
        R1();
        U1();
        this.e0.setOnScrollListener(this.z0);
        this.e0.setNestedScrollingEnabled(true);
        this.e0.setOnTouchListener(new myobfuscated.p038Bh.f(this, 1));
        this.e0.setOnHierarchyChangeListener(null);
    }

    @Override // myobfuscated.D30.b
    public void w0(int i) {
        this.C0 = true;
        if (this.t0) {
            this.t0 = false;
            this.i0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (W0()) {
            P1();
            if (C0() == null || this.g0.C()) {
                if (C0() == null) {
                    this.f0.setEnabled(false);
                }
            } else if (((com.picsart.network.impl.a) this.q0).b()) {
                O1();
                this.f0.setEnabled(this.h0.k);
            } else {
                this.f0.setEnabled(false);
                Z1(false);
            }
        }
    }
}
