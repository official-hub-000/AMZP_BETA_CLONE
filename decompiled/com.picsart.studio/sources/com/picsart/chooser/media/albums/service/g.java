package com.picsart.chooser.media.albums.service;

import myobfuscated.p2136wk.C5572e;
import myobfuscated.p361Rp.l;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements l {
    public final C5572e a;

    public g(C5572e c5572e) {
        this.a = c5572e;
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g a(int i) {
        return new u(new VkLoginServiceImpl$requestLogIn$1(this, i, null));
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g b() {
        return new u(new VkLoginServiceImpl$isLoggedIn$1(null));
    }
}
