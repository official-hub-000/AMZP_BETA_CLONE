package com.picsart.discovery.impl.ui.pills.details;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.Toast;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.t;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.ironsource.B5;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.analytics.EventParams;
import com.picsart.discovery.impl.analytics.pills.details.GroupedFeedViewTracker;
import com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment;
import com.picsart.discovery.pills.CellType;
import com.picsart.localnotification.NotifierActions;
import com.picsart.social.ClickAction;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.stripe.BuildNetworkCardBlock;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.PicsartProgressBar;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.K3.A;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.VT.C;
import myobfuscated.VT.D;
import myobfuscated.VT.R0;
import myobfuscated.VT.V;
import myobfuscated.VT.W0;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p026Au.b;
import myobfuscated.p1715qu.g;
import myobfuscated.p1788rx.f;
import myobfuscated.p1860sx.d;
import myobfuscated.p2136wk.u;
import myobfuscated.p2354zk.a;
import myobfuscated.p758dI.k;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p936fx.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\b\u0012\u0004\u0012\u00020\u00040\u0003B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/discovery/impl/ui/pills/details/GroupedFeedFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "Lmyobfuscated/cI/a;", "Lmyobfuscated/wk/u;", "<init>", "()V", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GroupedFeedFragment extends Fragment implements g, myobfuscated.p686cI.a {
    public e d0;
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public GroupedFeedViewTracker h0;
    public final myobfuscated.Ck0.g i0;
    public CellType j0;
    public ArrayList k0;
    public final a l0;
    public final Object m0;
    public final Object n0;
    public final Object o0;
    public boolean p0;
    public final myobfuscated.Ck0.g q0;
    public long r0;
    public int s0;
    public R0 t0;
    public int u0;
    public final String v0;
    public final myobfuscated.Ck0.g w0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [com.picsart.discovery.impl.ui.pills.details.a] */
    public GroupedFeedFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.e0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.discovery.impl.ui.pills.details.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$viewModel$default$3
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
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$viewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.hI.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1033hI.a invoke() {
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
                return myobfuscated.p890fD.c.P(m.a(myobfuscated.p1033hI.a.class), viewModelStore, defaultViewModelCreationExtras, aVar9, s.s(fragment), aVar12);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar9 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.sh0.e] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1845sh0.e invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = aVar9;
                return aVar10.getKoin().a.d.b(objArr, m.a(myobfuscated.p1845sh0.e.class), aVar11);
            }
        });
        final int i = 0;
        this.i0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rx.c
            public final /* synthetic */ GroupedFeedFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                final GroupedFeedFragment groupedFeedFragment = this.b;
                switch (i2) {
                    case 0:
                        FragmentActivity fragmentActivityC0 = groupedFeedFragment.C0();
                        int i3 = 2;
                        if (fragmentActivityC0 != null) {
                            groupedFeedFragment.h0 = new GroupedFeedViewTracker(fragmentActivityC0, groupedFeedFragment.P1().o, new d(groupedFeedFragment, i3), (b) groupedFeedFragment.o0.getValue());
                        }
                        return new myobfuscated.WT.b(new a[]{new myobfuscated.p1581ox.b(groupedFeedFragment), new myobfuscated.p1860sx.b(groupedFeedFragment), new d((myobfuscated.p1845sh0.e) groupedFeedFragment.g0.getValue(), groupedFeedFragment), new b(groupedFeedFragment)}, groupedFeedFragment.l0, myobfuscated.p029Ax.a.a, groupedFeedFragment.h0);
                    case 1:
                        return new N() { // from class: com.picsart.discovery.impl.ui.pills.details.b
                            /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                R0 r0 = (R0) obj;
                                if (r0 != null) {
                                    int i4 = f.a[r0.a.ordinal()];
                                    GroupedFeedFragment groupedFeedFragment2 = groupedFeedFragment;
                                    if (i4 == 1) {
                                        Toast.makeText(groupedFeedFragment2.C0(), R.string.something_went_wrong, 0).show();
                                        return;
                                    }
                                    if (i4 == 2) {
                                        groupedFeedFragment2.t0 = r0;
                                        V v = (V) groupedFeedFragment2.n0.getValue();
                                        Bundle bundle = new Bundle();
                                        bundle.putString("source", groupedFeedFragment2.P1().n);
                                        bundle.putInt("action", 6);
                                        ((com.picsart.social.f) v).g(bundle, 2345, groupedFeedFragment2);
                                        return;
                                    }
                                    if (groupedFeedFragment2.R0()) {
                                        ResponseStatus responseStatus = r0.a;
                                        C c = r0.e;
                                        if (c != null) {
                                            String str = c.a;
                                            c cVarP1 = groupedFeedFragment2.P1();
                                            List listD = groupedFeedFragment2.O1().D();
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj2 : listD) {
                                                if (obj2 instanceof myobfuscated.p758dI.a) {
                                                    arrayList.add(obj2);
                                                }
                                            }
                                            cVarP1.getClass();
                                            com.picsart.coroutine.b.e(cVarP1, new GroupedFeedViewModel$updateHashtagFollowState$1(cVarP1, c, arrayList, null));
                                            ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
                                            if (r0.g.equals(groupedFeedFragment2.P1().n) & (c.f.length() == 0) & (responseStatus == responseStatus2) & c.b & Settings.showRelatedHashtags()) {
                                                ((myobfuscated.p1033hI.a) groupedFeedFragment2.f0.getValue()).r4(str);
                                            }
                                            if (responseStatus == responseStatus2 && groupedFeedFragment2.p0) {
                                                groupedFeedFragment2.p0 = false;
                                                String strK0 = groupedFeedFragment2.K0(R.string.hashtag_successfully_followed_and);
                                                j.i(strK0, "getString(...)");
                                                String str2 = String.format(strK0, Arrays.copyOf(new Object[]{str}, 1));
                                                e eVar = groupedFeedFragment2.d0;
                                                if (eVar != null) {
                                                    AlertView alertView = eVar.e;
                                                    alertView.setAutoHide(true);
                                                    if (groupedFeedFragment2.U0()) {
                                                        alertView.g(str2);
                                                    } else {
                                                        alertView.b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        };
                    default:
                        return Integer.valueOf(myobfuscated.Cl0.b.Y(groupedFeedFragment.E0()) ? 5 : 10);
                }
            }
        });
        this.j0 = CellType.FOOTER_TITLE;
        this.k0 = new ArrayList();
        this.l0 = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                GroupedFeedFragment groupedFeedFragment = this.a;
                c cVarP1 = groupedFeedFragment.P1();
                CellType cellType = groupedFeedFragment.j0;
                List listD = groupedFeedFragment.O1().D();
                cVarP1.getClass();
                j.j(cellType, "cellType");
                com.picsart.coroutine.b.e(cVarP1, new GroupedFeedViewModel$loadMore$1(cVarP1, listD, cellType, null));
                return w.a;
            }
        };
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr2;
                return aVar10.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1471nS.b.class), aVar11);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.n0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.VT.V] */
            @Override // myobfuscated.Qk0.a
            public final V invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr4;
                return aVar10.getKoin().a.d.b(objArr5, m.a(V.class), aVar11);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.o0 = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar10 = this;
                myobfuscated.p1779rm0.a aVar11 = objArr6;
                return aVar10.getKoin().a.d.b(objArr7, m.a(myobfuscated.p026Au.b.class), aVar11);
            }
        });
        final int i2 = 1;
        this.q0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rx.c
            public final /* synthetic */ GroupedFeedFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                final GroupedFeedFragment groupedFeedFragment = this.b;
                switch (i3) {
                    case 0:
                        FragmentActivity fragmentActivityC0 = groupedFeedFragment.C0();
                        int i4 = 2;
                        if (fragmentActivityC0 != null) {
                            groupedFeedFragment.h0 = new GroupedFeedViewTracker(fragmentActivityC0, groupedFeedFragment.P1().o, new d(groupedFeedFragment, i4), (b) groupedFeedFragment.o0.getValue());
                        }
                        return new myobfuscated.WT.b(new a[]{new myobfuscated.p1581ox.b(groupedFeedFragment), new myobfuscated.p1860sx.b(groupedFeedFragment), new d((myobfuscated.p1845sh0.e) groupedFeedFragment.g0.getValue(), groupedFeedFragment), new b(groupedFeedFragment)}, groupedFeedFragment.l0, myobfuscated.p029Ax.a.a, groupedFeedFragment.h0);
                    case 1:
                        return new N() { // from class: com.picsart.discovery.impl.ui.pills.details.b
                            /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                R0 r0 = (R0) obj;
                                if (r0 != null) {
                                    int i5 = f.a[r0.a.ordinal()];
                                    GroupedFeedFragment groupedFeedFragment2 = groupedFeedFragment;
                                    if (i5 == 1) {
                                        Toast.makeText(groupedFeedFragment2.C0(), R.string.something_went_wrong, 0).show();
                                        return;
                                    }
                                    if (i5 == 2) {
                                        groupedFeedFragment2.t0 = r0;
                                        V v = (V) groupedFeedFragment2.n0.getValue();
                                        Bundle bundle = new Bundle();
                                        bundle.putString("source", groupedFeedFragment2.P1().n);
                                        bundle.putInt("action", 6);
                                        ((com.picsart.social.f) v).g(bundle, 2345, groupedFeedFragment2);
                                        return;
                                    }
                                    if (groupedFeedFragment2.R0()) {
                                        ResponseStatus responseStatus = r0.a;
                                        C c = r0.e;
                                        if (c != null) {
                                            String str = c.a;
                                            c cVarP1 = groupedFeedFragment2.P1();
                                            List listD = groupedFeedFragment2.O1().D();
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj2 : listD) {
                                                if (obj2 instanceof myobfuscated.p758dI.a) {
                                                    arrayList.add(obj2);
                                                }
                                            }
                                            cVarP1.getClass();
                                            com.picsart.coroutine.b.e(cVarP1, new GroupedFeedViewModel$updateHashtagFollowState$1(cVarP1, c, arrayList, null));
                                            ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
                                            if (r0.g.equals(groupedFeedFragment2.P1().n) & (c.f.length() == 0) & (responseStatus == responseStatus2) & c.b & Settings.showRelatedHashtags()) {
                                                ((myobfuscated.p1033hI.a) groupedFeedFragment2.f0.getValue()).r4(str);
                                            }
                                            if (responseStatus == responseStatus2 && groupedFeedFragment2.p0) {
                                                groupedFeedFragment2.p0 = false;
                                                String strK0 = groupedFeedFragment2.K0(R.string.hashtag_successfully_followed_and);
                                                j.i(strK0, "getString(...)");
                                                String str2 = String.format(strK0, Arrays.copyOf(new Object[]{str}, 1));
                                                e eVar = groupedFeedFragment2.d0;
                                                if (eVar != null) {
                                                    AlertView alertView = eVar.e;
                                                    alertView.setAutoHide(true);
                                                    if (groupedFeedFragment2.U0()) {
                                                        alertView.g(str2);
                                                    } else {
                                                        alertView.b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        };
                    default:
                        return Integer.valueOf(myobfuscated.Cl0.b.Y(groupedFeedFragment.E0()) ? 5 : 10);
                }
            }
        });
        this.r0 = -1L;
        this.s0 = -1;
        this.u0 = -1;
        this.v0 = SourceParam.HASHTAG_DISCOVERY_RELATED_HASHTAG.getValue();
        final int i3 = 2;
        this.w0 = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rx.c
            public final /* synthetic */ GroupedFeedFragment b;

            {
                this.b = this;
            }

            /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                final GroupedFeedFragment groupedFeedFragment = this.b;
                switch (i4) {
                    case 0:
                        FragmentActivity fragmentActivityC0 = groupedFeedFragment.C0();
                        int i5 = 2;
                        if (fragmentActivityC0 != null) {
                            groupedFeedFragment.h0 = new GroupedFeedViewTracker(fragmentActivityC0, groupedFeedFragment.P1().o, new d(groupedFeedFragment, i5), (b) groupedFeedFragment.o0.getValue());
                        }
                        return new myobfuscated.WT.b(new a[]{new myobfuscated.p1581ox.b(groupedFeedFragment), new myobfuscated.p1860sx.b(groupedFeedFragment), new d((myobfuscated.p1845sh0.e) groupedFeedFragment.g0.getValue(), groupedFeedFragment), new b(groupedFeedFragment)}, groupedFeedFragment.l0, myobfuscated.p029Ax.a.a, groupedFeedFragment.h0);
                    case 1:
                        return new N() { // from class: com.picsart.discovery.impl.ui.pills.details.b
                            /* JADX WARN: Type inference failed for: r12v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
                            @Override // myobfuscated.p807e2.N
                            public final void a(Object obj) {
                                R0 r0 = (R0) obj;
                                if (r0 != null) {
                                    int i6 = f.a[r0.a.ordinal()];
                                    GroupedFeedFragment groupedFeedFragment2 = groupedFeedFragment;
                                    if (i6 == 1) {
                                        Toast.makeText(groupedFeedFragment2.C0(), R.string.something_went_wrong, 0).show();
                                        return;
                                    }
                                    if (i6 == 2) {
                                        groupedFeedFragment2.t0 = r0;
                                        V v = (V) groupedFeedFragment2.n0.getValue();
                                        Bundle bundle = new Bundle();
                                        bundle.putString("source", groupedFeedFragment2.P1().n);
                                        bundle.putInt("action", 6);
                                        ((com.picsart.social.f) v).g(bundle, 2345, groupedFeedFragment2);
                                        return;
                                    }
                                    if (groupedFeedFragment2.R0()) {
                                        ResponseStatus responseStatus = r0.a;
                                        C c = r0.e;
                                        if (c != null) {
                                            String str = c.a;
                                            c cVarP1 = groupedFeedFragment2.P1();
                                            List listD = groupedFeedFragment2.O1().D();
                                            ArrayList arrayList = new ArrayList();
                                            for (Object obj2 : listD) {
                                                if (obj2 instanceof myobfuscated.p758dI.a) {
                                                    arrayList.add(obj2);
                                                }
                                            }
                                            cVarP1.getClass();
                                            com.picsart.coroutine.b.e(cVarP1, new GroupedFeedViewModel$updateHashtagFollowState$1(cVarP1, c, arrayList, null));
                                            ResponseStatus responseStatus2 = ResponseStatus.SUCCESS;
                                            if (r0.g.equals(groupedFeedFragment2.P1().n) & (c.f.length() == 0) & (responseStatus == responseStatus2) & c.b & Settings.showRelatedHashtags()) {
                                                ((myobfuscated.p1033hI.a) groupedFeedFragment2.f0.getValue()).r4(str);
                                            }
                                            if (responseStatus == responseStatus2 && groupedFeedFragment2.p0) {
                                                groupedFeedFragment2.p0 = false;
                                                String strK0 = groupedFeedFragment2.K0(R.string.hashtag_successfully_followed_and);
                                                j.i(strK0, "getString(...)");
                                                String str2 = String.format(strK0, Arrays.copyOf(new Object[]{str}, 1));
                                                e eVar = groupedFeedFragment2.d0;
                                                if (eVar != null) {
                                                    AlertView alertView = eVar.e;
                                                    alertView.setAutoHide(true);
                                                    if (groupedFeedFragment2.U0()) {
                                                        alertView.g(str2);
                                                    } else {
                                                        alertView.b();
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        };
                    default:
                        return Integer.valueOf(myobfuscated.Cl0.b.Y(groupedFeedFragment.E0()) ? 5 : 10);
                }
            }
        });
    }

    public final int N1(String str) {
        RecyclerView recyclerView;
        t tVarFindViewHolderForAdapterPosition;
        Iterator it = O1().D().iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            u uVar = (u) it.next();
            if ((uVar instanceof myobfuscated.p758dI.c) && j.e(((myobfuscated.p758dI.c) uVar).h, str)) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue();
        if (iIntValue <= -1 || iIntValue >= O1().getItemCount()) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue2 = numValueOf.intValue();
            e eVar = this.d0;
            if (eVar != null && (recyclerView = eVar.d) != null && (tVarFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(iIntValue2)) != null) {
                ViewGroup.LayoutParams layoutParams = tVarFindViewHolderForAdapterPosition.itemView.getLayoutParams();
                A a = layoutParams instanceof A ? (A) layoutParams : null;
                Integer numValueOf2 = a != null ? Integer.valueOf(a.e) : null;
                if (numValueOf2 != null) {
                    return numValueOf2.intValue();
                }
            }
        }
        return -1;
    }

    public final myobfuscated.WT.b O1() {
        return (myobfuscated.WT.b) this.i0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c P1() {
        return (c) this.e0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final void Y0(int i, int i2, Intent intent) {
        C c;
        super.Y0(i, i2, intent);
        if (i2 == -1) {
            if (intent != null && intent.getIntExtra("action", -1) == 7 && this.r0 != -1) {
                c cVarP1 = P1();
                W0 w0 = new W0(this.r0, true);
                cVarP1.getClass();
                com.picsart.coroutine.b.e(cVarP1, new GroupedFeedViewModel$followUnFollowUser$1(cVarP1, w0, null));
                this.r0 = -1L;
                return;
            }
            if (i == 2345) {
                R0 r0 = this.t0;
                if (!myobfuscated.A7.b.C(r0)) {
                    r0 = null;
                }
                if (r0 == null || (c = r0.e) == null) {
                    return;
                }
                c cVarP2 = P1();
                D d = new D(P1().n, s.U(new myobfuscated.p758dI.c(c.a, c.d, c.c, (ArrayList) null, 0, (String) null, false, (ArrayList) null, (String) null, (List) null, IronSourceError.ERROR_INIT_ALREADY_FINISHED)));
                cVarP2.getClass();
                com.picsart.coroutine.b.e(cVarP2, new GroupedFeedViewModel$followUnFollowHashtag$1(cVarP2, d, null));
                this.p0 = true;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        View viewInflate = layoutInflater.inflate(R.layout.fragment_grouped_feed, viewGroup, false);
        int i = R.id.loading_footer_normal;
        if (((ViewStub) AbstractC4124a.t(R.id.loading_footer_normal, viewInflate)) != null) {
            i = R.id.loading_view;
            PicsartProgressBar picsartProgressBar = (PicsartProgressBar) AbstractC4124a.t(R.id.loading_view, viewInflate);
            if (picsartProgressBar != null) {
                i = R.id.no_network_notification;
                AlertView alertView = (AlertView) AbstractC4124a.t(R.id.no_network_notification, viewInflate);
                if (alertView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    i = R.id.recycler_view;
                    RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.recycler_view, viewInflate);
                    if (recyclerView != null) {
                        i = R.id.success_notification;
                        AlertView alertView2 = (AlertView) AbstractC4124a.t(R.id.success_notification, viewInflate);
                        if (alertView2 != null) {
                            i = R.id.swipe_refresh_layout;
                            SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) AbstractC4124a.t(R.id.swipe_refresh_layout, viewInflate);
                            if (swipeRefreshLayout != null) {
                                this.d0 = new e(constraintLayout, picsartProgressBar, alertView, recyclerView, alertView2, swipeRefreshLayout);
                                return constraintLayout;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p686cI.a
    public final void g0(Object obj, int i, ClickAction clickAction, Object[] objArr) {
        String str;
        u uVar = (u) obj;
        j.j(clickAction, "action");
        int i2 = f.b[clickAction.ordinal()];
        String str2 = this.v0;
        if (i2 == 1) {
            if ((uVar instanceof myobfuscated.p758dI.a ? (myobfuscated.p758dI.a) uVar : null) != null) {
                myobfuscated.p758dI.a aVar = (myobfuscated.p758dI.a) uVar;
                c cVarP1 = P1();
                c cVarP2 = P1();
                String value = SourceParam.OPEN.getValue();
                j.i(value, "getValue(...)");
                cVarP1.r4(cVarP2.p4(aVar, value, i));
                if (!(aVar instanceof myobfuscated.p758dI.c)) {
                    if (aVar instanceof myobfuscated.p758dI.b) {
                        myobfuscated.T9.c.E((V) this.n0.getValue(), myobfuscated.p638bd.s.m(new Pair("profileUserId", Long.valueOf(((myobfuscated.p758dI.b) aVar).h)), new Pair("source", P1().n), new Pair(B5.p, myobfuscated.UT.c.b.getValue()), new Pair("session_id", myobfuscated.UT.c.d), new Pair("source_sid", myobfuscated.UT.c.f), new Pair("category", P1().o)), this, null, 10);
                        return;
                    }
                    return;
                }
                myobfuscated.p758dI.c cVar = (myobfuscated.p758dI.c) aVar;
                String str3 = cVar.h;
                str = cVar.j() ? null : P1().n;
                if (str != null) {
                    str2 = str;
                }
                j.g(str2);
                myobfuscated.p890fD.b.P(this, str3, str2);
                return;
            }
            return;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    return;
                }
                P1().q4(this.j0, this.k0);
                return;
            } else {
                if (!(uVar instanceof myobfuscated.p758dI.c) || objArr.length == 0) {
                    return;
                }
                c cVarP3 = P1();
                c cVarP4 = P1();
                myobfuscated.p758dI.c cVarI = myobfuscated.p758dI.c.i((myobfuscated.p758dI.c) uVar, null, false, 1791);
                String value2 = j.e(objArr[0], Boolean.TRUE) ? EventParams.CARD_CLOSE.getValue() : SourceParam.OPEN.getValue();
                j.g(value2);
                cVarP3.r4(cVarP4.p4(cVarI, value2, i));
                return;
            }
        }
        if ((uVar instanceof myobfuscated.p758dI.a ? (myobfuscated.p758dI.a) uVar : null) != null) {
            myobfuscated.p758dI.a aVar2 = (myobfuscated.p758dI.a) uVar;
            if (!(aVar2 instanceof myobfuscated.p758dI.c)) {
                if (aVar2 instanceof myobfuscated.p758dI.b) {
                    myobfuscated.p758dI.b bVar = (myobfuscated.p758dI.b) aVar2;
                    long j = bVar.h;
                    this.r0 = j;
                    c cVarP5 = P1();
                    boolean z = bVar.n;
                    cVarP5.r4(cVarP5.p4(bVar, z ? "unfollow" : BuildNetworkCardBlock.TYPE_FOLLOW, i));
                    com.picsart.coroutine.b.e(cVarP5, new GroupedFeedViewModel$followUnFollowUser$1(cVarP5, new W0(j, !z), null));
                    this.s0 = i;
                    return;
                }
                return;
            }
            myobfuscated.p758dI.c cVar2 = (myobfuscated.p758dI.c) aVar2;
            boolean zJ = cVar2.j();
            boolean z2 = cVar2.n;
            String str4 = cVar2.h;
            if (!zJ) {
                this.u0 = N1(str4);
            }
            c cVarP6 = P1();
            String str5 = z2 ? "unfollow" : BuildNetworkCardBlock.TYPE_FOLLOW;
            com.picsart.coroutine.b.e(cVarP6, new GroupedFeedViewModel$followUnFollowHashtag$1(cVarP6, new D(cVarP6.n, s.U(cVar2)), null));
            str = cVar2.j() ? null : cVarP6.n;
            if (str != null) {
                str2 = str;
            }
            j.g(str2);
            j.j(str4, "tagName");
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            i.x(SourceParam.HASHTAG_DISCOVERY_PAGE, "getValue(...)", linkedHashMap, EventParam.ORIGIN.getValue());
            linkedHashMap.put(EventParam.SOURCE.getValue(), str2);
            linkedHashMap.put(EventParam.SID.getValue(), myobfuscated.UT.c.d);
            linkedHashMap.put(EventParam.SOURCE_SID.getValue(), myobfuscated.UT.c.f);
            linkedHashMap.put(EventParams.FOLLOWING_TYPE.getValue(), "hashtag");
            EventParam eventParam = EventParam.TAG_NAME;
            linkedHashMap.put(eventParam.getValue(), str4);
            linkedHashMap.put(EventParam.CATEGORY.getValue(), cVarP6.o);
            cVarP6.r4(myobfuscated.p997gl0.D.j(str2, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), str5, linkedHashMap));
            cVarP6.r4(new myobfuscated.p203Jk.e("hashtag_action", kotlin.collections.a.g(new Pair(EventParam.ACTION.getValue(), z2 ? "unfollow" : BuildNetworkCardBlock.TYPE_FOLLOW), new Pair(eventParam.getValue(), str4))));
            cVarP6.r4(cVarP6.p4(cVar2, str5, i));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        myobfuscated.p894fI.a aVar = myobfuscated.p894fI.a.l;
        aVar.l(null);
        aVar.j((N) this.q0.getValue());
        this.d0 = null;
        this.I = true;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        j.j(configuration, "newConfig");
        this.I = true;
        e eVar = this.d0;
        if (eVar != null) {
            RecyclerView recyclerView = eVar.d;
            int i = myobfuscated.Cl0.b.Y(E0()) ? 2 : 1;
            n layoutManager = recyclerView.getLayoutManager();
            GridLayoutManager gridLayoutManager = layoutManager instanceof GridLayoutManager ? (GridLayoutManager) layoutManager : null;
            if (gridLayoutManager == null || gridLayoutManager.G == i) {
                return;
            }
            gridLayoutManager.I1(i);
            for (int itemDecorationCount = recyclerView.getItemDecorationCount() - 1; -1 < itemDecorationCount; itemDecorationCount--) {
                if (recyclerView.getItemDecorationAt(itemDecorationCount) instanceof k) {
                    recyclerView.removeItemDecorationAt(itemDecorationCount);
                }
            }
            recyclerView.addItemDecoration(new k(i));
            recyclerView.invalidateItemDecorations();
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        ViewStub viewStub;
        CellType cellType;
        j.j(view, "view");
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            ArrayList parcelableArrayList = bundle2.getParcelableArrayList("pill_params");
            if (parcelableArrayList == null) {
                parcelableArrayList = new ArrayList();
            }
            this.k0 = parcelableArrayList;
            c cVarP1 = P1();
            String string = bundle2.getString("discovery_item_source");
            if (string == null) {
                string = "";
            }
            cVarP1.getClass();
            cVarP1.o = string;
            String string2 = bundle2.getString("cell_type");
            String str = string2 != null ? string2 : "";
            CellType[] cellTypeArrValues = CellType.values();
            int length = cellTypeArrValues.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    cellType = null;
                    break;
                }
                cellType = cellTypeArrValues[i];
                String strName = cellType.name();
                String upperCase = str.toUpperCase(Locale.ROOT);
                j.i(upperCase, "toUpperCase(...)");
                if (j.e(strName, upperCase)) {
                    break;
                } else {
                    i++;
                }
            }
            if (cellType != null) {
                this.j0 = cellType;
            }
            P1().q4(this.j0, this.k0);
        }
        e eVar = this.d0;
        if (eVar != null) {
            RecyclerView recyclerView = eVar.d;
            int i2 = myobfuscated.Cl0.b.Y(E0()) ? 2 : 1;
            recyclerView.getContext();
            recyclerView.setLayoutManager(new GridLayoutManager(i2));
            recyclerView.setNestedScrollingEnabled(true);
            recyclerView.addItemDecoration(new k(i2));
            recyclerView.setAdapter(O1());
            myobfuscated.p2326zL.a.c(recyclerView);
            SwipeRefreshLayout swipeRefreshLayout = eVar.f;
            swipeRefreshLayout.setColorSchemeColors(myobfuscated.s1.b.a(swipeRefreshLayout.getContext(), R.color.accent_pink));
            swipeRefreshLayout.setOnRefreshListener(new myobfuscated.p1748rQ.a(this, 3));
        }
        e eVar2 = this.d0;
        if (eVar2 != null) {
            ConstraintLayout constraintLayout = eVar2.a;
            myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, P1().j, new GroupedFeedFragment$observeMainData$1$1(eVar2, this, (constraintLayout == null || (viewStub = (ViewStub) constraintLayout.findViewById(R.id.loading_footer_normal)) == null) ? null : viewStub.inflate(), null));
            myobfuscated.p807e2.A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC2948h.y(aVar, g0.g(aO0));
        }
        myobfuscated.p894fI.a.l.f((N) this.q0.getValue());
        ?? r8 = this.f0;
        ((myobfuscated.p1033hI.a) r8.getValue()).d.e(O0(), new myobfuscated.p1786rv.w(1, new myobfuscated.p1788rx.d(this, 0)));
        ((myobfuscated.p1033hI.a) r8.getValue()).f.e(O0(), new myobfuscated.p1786rv.w(1, new myobfuscated.p1788rx.d(this, 1)));
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, P1().l, new GroupedFeedFragment$observeUserRelatedActions$1(ref$ObjectRef, this, null));
        myobfuscated.p807e2.A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO1));
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) this.m0.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_FOLLOWING_CHANGED;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        myobfuscated.p794dq.a aVar3 = new myobfuscated.p794dq.a(7, myobfuscated.p1300l8.a.b(cVar, notifierActions), new GroupedFeedFragment$observeUserRelatedActions$2(ref$ObjectRef, this, null));
        myobfuscated.p807e2.A aO2 = O0();
        j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar3, g0.g(aO2));
    }
}
