package com.picsart.userProjects.internal.collections;

import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p628bT.a b;
    public final M c = new M();
    public boolean d;

    public a(b bVar, myobfuscated.p628bT.a aVar) {
        this.a = bVar;
        this.b = aVar;
    }

    public final M a(a0 a0Var) {
        j.j(a0Var, "viewLifecycleOwner");
        AbstractC4256m.G(g0.g(a0Var), J.b, null, new RealFoldersTabCollectionTooltipManager$saveIconVisibility$1(this, null), 2);
        return this.c;
    }

    public final void b(a0 a0Var) {
        if (this.d) {
            AbstractC4256m.G(g0.g(a0Var), J.b, null, new RealFoldersTabCollectionTooltipManager$updateTooltipShowCount$1(this, null), 2);
            this.d = false;
        }
    }
}
