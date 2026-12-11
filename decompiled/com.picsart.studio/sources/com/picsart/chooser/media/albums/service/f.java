package com.picsart.chooser.media.albums.service;

import myobfuscated.p2136wk.C5572e;
import myobfuscated.p361Rp.i;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f implements i {
    public final C5572e a;
    public final myobfuscated.p285Nr.c b;
    public final myobfuscated.p861em.b c;

    public f(C5572e c5572e, myobfuscated.p285Nr.c cVar, myobfuscated.p861em.b bVar) {
        this.a = c5572e;
        this.b = cVar;
        this.c = bVar;
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g a(int i) {
        return y.p(new PicsartLoginServiceImpl$requestLogIn$1(this, null));
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g b() {
        return y.p(new PicsartLoginServiceImpl$isLoggedIn$1(this, null));
    }
}
