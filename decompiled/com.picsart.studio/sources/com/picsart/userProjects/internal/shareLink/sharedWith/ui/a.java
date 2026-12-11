package com.picsart.userProjects.internal.shareLink.sharedWith.ui;

import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.internal.shareLink.sharedWith.SharedWithBottomSheetFragment;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.Vm.s;
import myobfuscated.Xe0.f;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p2038vR.w1;
import myobfuscated.p581al0.q;
import myobfuscated.p693cR.l;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p850ef0.m;
import myobfuscated.p875f00.b;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final m a;
    public final l b;
    public final f c;

    public a(m mVar, l lVar) {
        j.j(mVar, X3.i.U);
        this.a = mVar;
        this.b = lVar;
        f fVar = new f(((myobfuscated.p850ef0.l) mVar.a()).e, null, new b(this, 5));
        this.c = fVar;
        RecyclerView recyclerView = (RecyclerView) lVar.f;
        ((ConstraintLayout) lVar.b).getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(fVar);
    }

    @Override // myobfuscated.TM.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void accept(myobfuscated.p850ef0.l lVar) {
        j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        l lVar2 = this.b;
        ConstraintLayout constraintLayout = (ConstraintLayout) lVar2.b;
        ((LinearLayout) ((s) lVar2.d).b).setVisibility(lVar.f ? 0 : 8);
        AbstractC5493f abstractC5493f = lVar.b;
        if (abstractC5493f instanceof w1) {
            List list = (List) ((w1) abstractC5493f).c;
            b(list, false, list.isEmpty(), (list.isEmpty() ? this : null) != null ? constraintLayout.getResources().getString(R.string.social_no_data) : null);
        } else if (abstractC5493f instanceof InterfaceC5528x) {
            b(EmptyList.INSTANCE, true, false, null);
        } else if (abstractC5493f instanceof C5520t) {
            b(EmptyList.INSTANCE, false, true, ((C5520t) abstractC5493f).c instanceof PicsArtNoNetworkException ? constraintLayout.getResources().getString(R.string.no_network) : constraintLayout.getResources().getString(R.string.something_went_wrong));
        }
    }

    public final void b(List list, boolean z, boolean z2, String str) {
        l lVar = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.g;
        ((PicsartLoader) lVar.e).setVisibility(z ? 0 : 8);
        picsartTextView.setVisibility(z2 ? 0 : 8);
        if (z2 && str != null && !q.Y0(str)) {
            picsartTextView.setText(str);
        }
        this.c.G(list, null);
    }

    public final void c(SharedWithBottomSheetFragment sharedWithBottomSheetFragment) {
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, this.a.g, new InvitationsViewController$handleLabels$1(this, sharedWithBottomSheetFragment, null));
        A aO0 = sharedWithBottomSheetFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
    }
}
