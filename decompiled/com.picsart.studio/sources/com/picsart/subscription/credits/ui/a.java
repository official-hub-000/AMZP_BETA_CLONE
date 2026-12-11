package com.picsart.subscription.credits.ui;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c {
    public final myobfuscated.p203Jk.c c;
    public final com.picsart.subscription.credits.data.a d;
    public final myobfuscated.p1244kP.a e;
    public final com.picsart.subscription.widgets.ui.c f;
    public final L g;
    public final t h;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p203Jk.c cVar, com.picsart.subscription.credits.data.a aVar, myobfuscated.p1244kP.a aVar2, com.picsart.subscription.widgets.ui.c cVar2) {
        super(bVar);
        this.c = cVar;
        this.d = aVar;
        this.e = aVar2;
        this.f = cVar2;
        L lC = y.c(myobfuscated.p2090w70.c.a);
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
    }

    public final void q4(int i, String str) {
        j.j(str, "touchPoint");
        com.picsart.base.a.f(this, new CreditsDragAndDropScreenViewModel$loadCreditsInfo$1(this, str, i, null));
    }
}
