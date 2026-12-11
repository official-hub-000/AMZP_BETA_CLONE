package com.picsart.chooser.media.albums.service;

import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p361Rp.i;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e implements i {
    public final C5572e a;
    public final com.picsart.studio.instagram.connection.data.b b;
    public final myobfuscated.p285Nr.c c;
    public final f d;
    public final myobfuscated.p738d30.e e;
    public final AbstractC4266x f;

    public e(C5572e c5572e, com.picsart.studio.instagram.connection.data.b bVar, myobfuscated.p285Nr.c cVar, f fVar, myobfuscated.p738d30.e eVar, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "mainDispatcher");
        this.a = c5572e;
        this.b = bVar;
        this.c = cVar;
        this.d = fVar;
        this.e = eVar;
        this.f = abstractC4266x;
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g a(int i) {
        return y.p(new InstagramLoginServiceImpl$requestLogIn$1(this, i, null));
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g b() {
        return y.p(new InstagramLoginServiceImpl$isLoggedIn$1(this, null));
    }

    public final u c(int i) {
        return y.p(new InstagramLoginServiceImpl$readLoginResult$1(i, null));
    }
}
