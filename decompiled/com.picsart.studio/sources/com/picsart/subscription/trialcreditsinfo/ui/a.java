package com.picsart.subscription.trialcreditsinfo.ui;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.subscription.trialcreditsinfo.domain.a c;
    public final L d;
    public final t e;

    public a(com.picsart.subscription.trialcreditsinfo.domain.a aVar, b bVar) {
        super(bVar);
        this.c = aVar;
        L lC = y.c(null);
        this.d = lC;
        this.e = AbstractC2948h.e(lC);
    }

    public final void q4(String str) {
        com.picsart.base.a.d(this, new TrialCreditsInfoGateViewModel$load$1(this, str, null));
    }
}
