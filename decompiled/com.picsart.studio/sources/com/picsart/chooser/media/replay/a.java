package com.picsart.chooser.media.replay;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.ResultAction;
import com.picsart.chooser.media.multy.presenter.c;
import com.picsart.studio.model.EditHistoryExtras;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public static final /* synthetic */ int t0 = 0;
    public final M m0;
    public final M n0;
    public final M o0;
    public final M p0;
    public final C4261s q0;
    public final H r0;
    public final s s0;

    public a(b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1280kr.c cVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.media.domain.a aVar3, myobfuscated.p2000ur.b bVar3, d dVar, com.wrapper.d dVar2) {
        super(aVar3, aVar2, aVar, dVar2, bVar, bVar2, dVar, bVar3);
        M m = new M();
        this.m0 = m;
        this.n0 = m;
        M m2 = new M();
        this.o0 = m2;
        this.p0 = m2;
        this.q0 = AbstractC4256m.b();
        H hB = y.b(0, 0, null, 7);
        this.r0 = hB;
        this.s0 = AbstractC2948h.d(hB);
        AbstractC2948h.y(y.v(new ReplayMediaChooserViewModel$2(this, null), o4(AbstractC2948h.f(cVar.a(), new ReplayMediaChooserViewModel$1(this, null)))), g0.h(this));
    }

    @Override // com.picsart.chooser.root.presenter.b, myobfuscated.p226Kr.f
    public final void B3(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        com.picsart.base.a.f(this, new ReplayMediaChooserViewModel$submitResult$1(this, chooserResultModel, null));
    }

    @Override // com.picsart.chooser.media.presenter.d
    public final ChooserResultModel L4(MediaItemLoaded mediaItemLoaded, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(mediaItemLoaded, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        return M4().getM().getC() ? U4(l.O(mediaItemLoaded), l.O(chooserAnalyticsData), ResultAction.OK) : super.L4(mediaItemLoaded, i, chooserAnalyticsData);
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final ChooserResultModel U4(List list, List list2, ResultAction resultAction) {
        j.j(list, "items");
        j.j(list2, "analyticsDataItems");
        j.j(resultAction, "resultAction");
        ChooserResultModel chooserResultModelU4 = super.U4(list, list2, resultAction);
        EditHistoryExtras editHistoryExtrasA = myobfuscated.p108Eq.b.a(M4());
        if (editHistoryExtrasA != null) {
            editHistoryExtrasA.e(myobfuscated.p108Eq.b.c.c(list));
            List list3 = list;
            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(((MediaItemLoaded) it.next()).getA());
            }
            editHistoryExtrasA.d(arrayList);
        } else {
            editHistoryExtrasA = null;
        }
        chooserResultModelU4.h(editHistoryExtrasA);
        return chooserResultModelU4;
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final Object X4(C5232a c5232a, myobfuscated.Gk0.b bVar) {
        try {
            if (!u4().getC()) {
                this.J = com.picsart.base.a.f(this, new ReplayMediaChooserViewModel$onSelectItem$2(this, c5232a, null));
            } else if (this.j0.size() < u4().getD()) {
                S4(c5232a);
            }
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "";
            }
            Object objEmit = this.r0.emit(message, bVar);
            if (objEmit == AbstractC3235h.o()) {
                return objEmit;
            }
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final MediaItemLoaded Z4(List list) {
        j.j(list, "items");
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) u.Q0(list);
        return mediaItemLoaded == null ? q.q() : mediaItemLoaded;
    }
}
