package com.picsart.analytics.settings.preview;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p041Bl.n;
import myobfuscated.p041Bl.o;
import myobfuscated.p041Bl.r;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.X;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.analytics.settings.preview.repository.a a;
    public final H b;
    public final myobfuscated.p790dl.a c;
    public final L d;

    public c(o oVar, r rVar, com.picsart.analytics.settings.preview.repository.a aVar, H h, myobfuscated.p790dl.a aVar2) {
        j.j(aVar2, "internalLogger");
        this.a = aVar;
        this.b = h;
        this.c = aVar2;
        this.d = y.c(oVar);
        AbstractC2948h.y(AbstractC2948h.f(y.v(new AppPreviewUseCase$subscribeToMiddleware$1(this), aVar.f), new AppPreviewUseCase$subscribeToMiddleware$2(this, null)), AbstractC4256m.M(X.a, kotlinx.coroutines.b.b()));
    }

    public final void a(n nVar) {
        L l;
        Object value;
        j.j(nVar, "action");
        AppPreviewUseCase$process$1 appPreviewUseCase$process$1 = new AppPreviewUseCase$process$1(this, nVar, null);
        X x = X.a;
        AbstractC4256m.G(x, null, null, appPreviewUseCase$process$1, 3);
        do {
            l = this.d;
            value = l.getValue();
        } while (!l.j(value, r.a(nVar, (o) l.getValue())));
        AbstractC4256m.G(x, null, null, new AppPreviewUseCase$callMiddleware$1(this, nVar, null), 3);
    }
}
