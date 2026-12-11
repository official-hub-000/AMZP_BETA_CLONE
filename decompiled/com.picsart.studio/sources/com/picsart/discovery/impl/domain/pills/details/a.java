package com.picsart.discovery.impl.domain.pills.details;

import com.picsart.discovery.impl.data.pills.details.c;
import com.picsart.discovery.pills.CellType;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    public final u a(CellType cellType, List list) {
        j.j(cellType, "cellType");
        j.j(list, "adapterList");
        return y.p(new LoadGroupedFeedDataUseCaseImpl$loadMoreGroupedFeedData$1(this, cellType, list, null));
    }
}
