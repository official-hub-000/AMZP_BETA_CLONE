package com.picsart.subscription.credits.history.ui;

import java.util.ArrayList;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1503no.c;
import myobfuscated.p2022v70.d;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final com.picsart.subscription.credits.history.domain.a c;
    public final myobfuscated.p2022v70.c d;
    public final L e;
    public final t f;
    public final ArrayList g;
    public String h;
    public boolean i;
    public u0 j;

    public b(com.picsart.subscription.credits.history.domain.a aVar, myobfuscated.p2022v70.c cVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = cVar;
        L lC = y.c(new d());
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
        this.g = new ArrayList();
        com.picsart.base.a.b(this, new CreditHistoryViewModel$1(this, null));
    }

    public final void q4(String str) {
        u0 u0Var = this.j;
        if (u0Var == null || !u0Var.isActive()) {
            this.j = com.picsart.base.a.b(this, new CreditHistoryViewModel$load$1(this, str, str == null, null));
        }
    }
}
