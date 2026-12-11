package com.picsart.userProjects.internal.files.folders.move;

import android.widget.LinearLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.adjust.sdk.sig.C1231r;
import com.ds.picsart.view.loader.PicsartLoader;
import com.facebook.internal.C;
import com.facebook.internal.M;
import com.facebook.login.n;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.picsart.userProjects.api.utils.ThemeMode;
import com.picsart.userProjects.internal.files.FilesRecyclerView;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import com.tokens.spacing.Spacings;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ad0.A;
import myobfuscated.Ad0.y;
import myobfuscated.Ci0.g;
import myobfuscated.Rk0.j;
import myobfuscated.YS.Z;
import myobfuscated.p1906td0.k;
import myobfuscated.p1906td0.m;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.w1;
import myobfuscated.p525a2.a0;
import myobfuscated.p693cR.l;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements myobfuscated.TM.c {
    public final l a;
    public final M b;
    public final n c;
    public final a0 d;
    public final myobfuscated.Uc0.e e;

    public e(l lVar, M m, n nVar, a0 a0Var, A a, myobfuscated.A7.a aVar) {
        myobfuscated.p1782rr.a aVar2 = (myobfuscated.p1782rr.a) lVar.e;
        EmptyView emptyView = (EmptyView) lVar.c;
        this.a = lVar;
        this.b = m;
        this.c = nVar;
        this.d = a0Var;
        boolean z = ((ThemeMode) m.b) == ThemeMode.DARK;
        myobfuscated.Uc0.e eVar = new myobfuscated.Uc0.e(new myobfuscated.Uc0.d(z, false, false, true, UserFilesArguments.Mode.Default.a, null, null, null, null, a0Var, (myobfuscated.p701ca0.b) m.c, new myobfuscated.A30.d(6), new myobfuscated.AO.a(aVar, 1), new myobfuscated.A70.a(16), new Z(21), new myobfuscated.A70.a(17), new myobfuscated.A20.a(this, 5), null, a.a, a.b, a.c));
        this.e = eVar;
        FilesRecyclerView filesRecyclerView = (FilesRecyclerView) lVar.d;
        int pxValueInt = Spacings.S12.getPxValueInt();
        filesRecyclerView.setPadding(pxValueInt, pxValueInt, pxValueInt, pxValueInt);
        filesRecyclerView.addItemDecoration(new myobfuscated.Eh0.a());
        filesRecyclerView.getContext();
        filesRecyclerView.setLayoutManager(new LinearLayoutManager(1));
        myobfuscated.p2326zL.a.c(filesRecyclerView);
        filesRecyclerView.setAdapter(eVar);
        filesRecyclerView.setNestedScrollingEnabled(false);
        int iA = g.k.a.a.a(z);
        int iA2 = g.b.a.a.a(z);
        ((LinearLayout) aVar2.b).setBackgroundColor(iA);
        ((PicsartProgressBar) aVar2.c).setProgressBarColor(iA2);
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) lVar.g;
        swipeRefreshLayout.setColorSchemeColors(iA2);
        swipeRefreshLayout.setProgressBackgroundColorSchemeColor(iA);
        swipeRefreshLayout.setOnRefreshListener(new C1231r(this, 7));
        emptyView.setDarkMode(z);
        emptyView.setFilesAnalyticsManager((myobfuscated.p1055hd0.b) nVar.b);
        emptyView.setActionClickListener(new myobfuscated.A7.a(this, 6));
        ((PicsartLoader) lVar.f).setDarkMode(z);
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(y yVar) {
        myobfuscated.p1906td0.n mVar;
        j.j(yVar, "state");
        l lVar = this.a;
        SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) lVar.g;
        swipeRefreshLayout.setRefreshing(yVar.g);
        AbstractC5493f abstractC5493f = yVar.e;
        List list = (List) abstractC5493f.a();
        swipeRefreshLayout.setEnabled(!(list == null || list.isEmpty()) || (abstractC5493f instanceof w1));
        ((LinearLayout) ((myobfuscated.p1782rr.a) lVar.e).b).setVisibility(yVar.f ? 0 : 8);
        if (abstractC5493f instanceof C5520t) {
            mVar = ((C5520t) abstractC5493f).c instanceof PicsArtNoNetworkException ? new m(false, (ThemeMode) this.b.b, 3) : myobfuscated.p1906td0.j.a;
        } else {
            mVar = k.a;
        }
        myobfuscated.Eg0.g.d0(this.d, new MoveToFolderView$updateEmptyVewState$1(this, mVar, null));
        List list2 = (List) abstractC5493f.a();
        if (list2 == null) {
            list2 = EmptyList.INSTANCE;
        }
        this.e.E(list2, new C(yVar, 3, this, list2));
    }
}
