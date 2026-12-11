package com.picsart.chooser.media.deeplink.presenter;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.p;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class i extends c {
    public final myobfuscated.p1781rq.a A;
    public final String B;
    public final H C;
    public final s D;

    public i(myobfuscated.p026Au.b bVar, com.picsart.chooser.b bVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.deeplink.domain.a aVar, com.picsart.chooser.root.domain.b bVar3, myobfuscated.VA.b bVar4, com.wrapper.d dVar2, myobfuscated.p1136iq.a aVar2, myobfuscated.p453Wp.c cVar, myobfuscated.p150Gr.a aVar3, myobfuscated.p1781rq.a aVar4) {
        super(bVar2, aVar, bVar3, dVar2, bVar, aVar3, dVar, bVar4, cVar, aVar2);
        this.A = aVar4;
        this.B = i.class.getSimpleName();
        H hB = y.b(0, 0, null, 7);
        this.C = hB;
        this.D = AbstractC2948h.d(hB);
    }

    public final InterfaceC4378g C4(String str) {
        j.j(str, "layoutId");
        return o4(y.v(new GridHandlerViewModel$getCollageByLayoutId$1(this, str, null), this.A.a(new p())));
    }

    @Override // com.picsart.chooser.media.deeplink.presenter.c
    public final String y4() {
        return this.B;
    }
}
