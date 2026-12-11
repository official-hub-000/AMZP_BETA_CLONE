package com.picsart.createflow.dolphin3.presenter.tooltip;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p728cv.b;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p1580ow.a {
    public static final a a = new a();
    public static LinkedHashMap b;

    public static final void a(RecyclerView recyclerView) {
        int iF1;
        n layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager == null) {
            return;
        }
        int iB1 = linearLayoutManager.b1();
        if (iB1 == -1) {
            iB1 = linearLayoutManager.e1();
            iF1 = linearLayoutManager.g1();
        } else {
            iF1 = linearLayoutManager.f1();
        }
        if (iB1 > iF1) {
            return;
        }
        while (true) {
            recyclerView.findViewHolderForAdapterPosition(iB1);
            if (iB1 == iF1) {
                return;
            } else {
                iB1++;
            }
        }
    }

    public final void b(b bVar, Map map, RecyclerView recyclerView, a0 a0Var) {
        j.j(bVar, "cardsTooltipsManager");
        j.j(map, "toolTips");
        if (b != null) {
            return;
        }
        b = kotlin.collections.a.q(map);
        g.d0(a0Var, new RealCardsTooltipShowManager$setup$1(recyclerView, a0Var, bVar, null));
    }
}
