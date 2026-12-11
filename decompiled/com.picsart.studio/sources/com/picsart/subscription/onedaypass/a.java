package com.picsart.subscription.onedaypass;

import kotlinx.coroutines.flow.L;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.subscription.onedaypass.visualclue.data.a c;
    public final L d;
    public final L e;
    public final L f;
    public final L g;

    public a(com.picsart.subscription.onedaypass.visualclue.data.a aVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        L lC = y.c(null);
        this.d = lC;
        this.e = lC;
        L lC2 = y.c(null);
        this.f = lC2;
        this.g = lC2;
    }

    public final void q4() {
        com.picsart.base.a.d(this, new OneDayPassTimerViewModel$checkOneDayPassTimer$1(this, null));
    }

    public final void r4() {
        com.picsart.base.a.b(this, new OneDayPassTimerViewModel$getOneDayPassTimerConfig$1(this, null));
    }
}
