package com.picsart.nux.impl.credits;

import kotlinx.coroutines.flow.L;
import myobfuscated.NN.d;
import myobfuscated.NN.f;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.nux.impl.credits.manager.a c;
    public final boolean d;
    public boolean e;
    public boolean f;
    public final L g;

    public a(com.picsart.nux.impl.credits.manager.a aVar, boolean z, b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = z;
        this.g = y.c(myobfuscated.NN.a.a);
    }

    public static final void q4(a aVar, f fVar) {
        if (fVar == null) {
            aVar.getClass();
            return;
        }
        L l = aVar.g;
        l.getClass();
        l.l(null, fVar);
    }

    public final boolean r4() {
        if (this.f) {
            return false;
        }
        L l = this.g;
        if (j.e(l.getValue(), myobfuscated.NN.a.a) || (l.getValue() instanceof d)) {
            return false;
        }
        this.f = true;
        AbstractC4256m.G(g0.h(this), null, null, new CreditsViewModel$applyForRewards$1(this, null), 3);
        return true;
    }

    public final void s4() {
        if (this.e) {
            return;
        }
        this.e = true;
        AbstractC4256m.G(g0.h(this), null, null, new CreditsViewModel$checkIfRewardsAvailable$1(this, null), 3);
    }
}
