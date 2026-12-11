package com.picsart.userProjects.internal.openwithtools.ui;

import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.openwithtools.OpenWithToolsBottomSheet;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p1125ie0.h;
import myobfuscated.p1125ie0.i;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2038vR.w1;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.k;
import myobfuscated.p796ds.d;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final OpenWithToolsBottomSheet a;
    public final k b;
    public final i c;
    public final myobfuscated.p989ge0.c d;
    public final d e;

    public a(OpenWithToolsBottomSheet openWithToolsBottomSheet, k kVar, i iVar, myobfuscated.p989ge0.c cVar, myobfuscated.p750dA.a aVar) {
        j.j(iVar, X3.i.U);
        j.j(cVar, "toolsLauncher");
        this.a = openWithToolsBottomSheet;
        this.b = kVar;
        this.c = iVar;
        this.d = cVar;
        d dVar = new d(((h) iVar.a()).g, aVar);
        this.e = dVar;
        RecyclerView recyclerView = (RecyclerView) kVar.e;
        ((ConstraintLayout) kVar.b).getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(dVar);
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, iVar.g, new ToolsViewController$handleLabels$1(this, null));
        A aO0 = openWithToolsBottomSheet.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar2, g0.g(aO0));
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(h hVar) {
        j.j(hVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        AbstractC5493f abstractC5493f = hVar.h;
        boolean z = abstractC5493f instanceof w1;
        k kVar = this.b;
        if (z) {
            List list = (List) ((w1) abstractC5493f).c;
            b(list, false, list.isEmpty(), (list.isEmpty() ? this : null) != null ? ((ConstraintLayout) kVar.b).getResources().getString(R.string.social_no_data) : null);
        } else if (abstractC5493f instanceof InterfaceC5528x) {
            b(EmptyList.INSTANCE, true, false, null);
        } else if (abstractC5493f instanceof C5520t) {
            b(EmptyList.INSTANCE, false, true, ((C5520t) abstractC5493f).c instanceof PicsArtNoNetworkException ? ((ConstraintLayout) kVar.b).getResources().getString(R.string.no_network) : ((ConstraintLayout) kVar.b).getResources().getString(R.string.something_went_wrong));
        }
    }

    public final void b(List list, boolean z, boolean z2, String str) {
        k kVar = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) kVar.f;
        ((PicsartLoader) kVar.d).setVisibility(z ? 0 : 8);
        picsartTextView.setVisibility(z2 ? 0 : 8);
        if (z2 && str != null && !q.Y0(str)) {
            picsartTextView.setText(str);
        }
        this.e.A(list);
    }
}
