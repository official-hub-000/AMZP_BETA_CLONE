package com.picsart.chooser.deeplink.replay.presenter;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p026Au.b;
import myobfuscated.p150Gr.d;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.deeplink.a {
    public final com.picsart.editor.domain.usecase.replay.a n;
    public final myobfuscated.p795dr.a o;
    public final H p;
    public final s q;
    public final H r;
    public final s s;

    public a(b bVar, com.picsart.chooser.b bVar2, d dVar, com.picsart.editor.domain.usecase.replay.a aVar, com.wrapper.d dVar2, myobfuscated.p795dr.a aVar2) {
        super(bVar, bVar2, dVar, dVar2);
        this.n = aVar;
        this.o = aVar2;
        H hB = y.b(0, 0, null, 7);
        this.p = hB;
        this.q = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.r = hB2;
        this.s = AbstractC2948h.d(hB2);
    }

    public final void v4(String str) {
        t4();
        this.f = com.picsart.base.a.f(this, new ReplayHandlerViewModel$getProvidedReplayFile$1(this, str, null));
    }

    public final void w4(String str) {
        t4();
        myobfuscated.p795dr.a aVar = this.o;
        aVar.getClass();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new ReplayHandlerViewModel$getReplayPublicData$1(this, null), aVar.a.a(str)), new ReplayHandlerViewModel$getReplayPublicData$2(this, null))), g0.h(this));
    }
}
