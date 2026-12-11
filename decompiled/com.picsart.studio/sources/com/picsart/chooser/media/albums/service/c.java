package com.picsart.chooser.media.albums.service;

import myobfuscated.p2136wk.C5572e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements myobfuscated.p361Rp.e {
    public final C5572e a;
    public final com.picsart.studio.dropbox.b b;

    public c(C5572e c5572e, com.picsart.studio.dropbox.b bVar) {
        this.a = c5572e;
        this.b = bVar;
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g a(int i) {
        return new u(new DropBoxLoginServiceImpl$requestLogIn$1(this, i, null));
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g b() {
        return new u(new DropBoxLoginServiceImpl$isLoggedIn$1(this, null));
    }
}
