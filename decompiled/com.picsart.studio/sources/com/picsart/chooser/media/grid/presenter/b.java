package com.picsart.chooser.media.grid.presenter;

import com.picsart.chooser.media.CollageParams;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.p086Dp.p;
import myobfuscated.p1926tq.h;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends com.picsart.chooser.media.collage.c {
    public final M e;

    public b(myobfuscated.p026Au.b bVar, h hVar) {
        super(bVar, hVar);
        this.e = hVar.k;
        new M();
        new M();
    }

    public final void t4(CollageParams collageParams) {
        h hVar = this.c;
        AbstractC2948h.y(com.picsart.coroutine.flow.b.c(y.v(new GridCollageItemsInteractor$loadAllItems$1(hVar, collageParams, null), hVar.h.a(new p()))), g0.h(this));
    }
}
