package com.picsart.chooser.albumsapi.other.presenter;

import java.util.ArrayList;
import myobfuscated.p1503no.c;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {
    public final myobfuscated.p2288yo.a c;
    public final ArrayList d;
    public u0 e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p2288yo.a aVar) {
        super(bVar);
        this.c = aVar;
        this.d = new ArrayList();
        M m = new M();
        this.f = m;
        this.g = m;
        M m2 = new M();
        this.h = m2;
        this.i = m2;
    }

    public final void q4() {
        u0 u0Var = this.e;
        if (u0Var != null) {
            if (!u0Var.isActive()) {
                u0Var = null;
            }
            if (u0Var != null) {
                return;
            }
        }
        this.e = com.picsart.base.a.f(this, new OtherApplicationsViewModel$loadAppItemsIfNeeded$3(this, null));
    }
}
