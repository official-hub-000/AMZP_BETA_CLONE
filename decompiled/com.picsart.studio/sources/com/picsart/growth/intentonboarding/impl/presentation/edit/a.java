package com.picsart.growth.intentonboarding.impl.presentation.edit;

import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.p1030hF.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f0 {
    public final b b;
    public final myobfuscated.p1967uR.a c;
    public final myobfuscated.p026Au.b d;
    public final L e;
    public final t f;
    public volatile boolean g;

    public a(b bVar, myobfuscated.p1967uR.a aVar, myobfuscated.p026Au.b bVar2) {
        this.b = bVar;
        this.c = aVar;
        this.d = bVar2;
        L lC = y.c(new myobfuscated.p2100wF.b());
        this.e = lC;
        this.f = AbstractC2948h.e(lC);
    }

    public final void o4() {
        if (this.g) {
            return;
        }
        this.g = true;
        AbstractC4256m.G(g0.h(this), null, null, new EditUseCasesViewModel$load$1(this, null), 3);
    }
}
