package com.picsart.subscription.cancellation;

import com.picsart.subscription.C2591e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final C2591e c;
    public final myobfuscated.JS.a d;
    public final H e;
    public final s f;

    public e(myobfuscated.p026Au.b bVar, C2591e c2591e, myobfuscated.JS.a aVar) {
        super(bVar);
        this.c = c2591e;
        this.d = aVar;
        H hB = y.b(0, 0, null, 7);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        com.picsart.base.a.f(this, new WinBackCancellationViewModel$decideShowWinBack$1(this, null));
    }

    public final void q4() {
        com.picsart.base.a.b(this, new WinBackCancellationViewModel$increasePopUpViewCount$1(this, null));
    }
}
