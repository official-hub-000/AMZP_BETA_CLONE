package com.picsart.chooser.media.albums.service;

import myobfuscated.p2136wk.C5572e;
import myobfuscated.p361Rp.i;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d implements i {
    public final C5572e a;
    public final myobfuscated.U20.b b = new myobfuscated.U20.b();

    public d(C5572e c5572e) {
        this.a = c5572e;
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g a(int i) {
        return y.p(new FacebookLoginServiceImpl$requestLogIn$1(this, null));
    }

    @Override // myobfuscated.p361Rp.i
    public final InterfaceC4378g b() {
        return y.p(new FacebookLoginServiceImpl$isLoggedIn$1(null));
    }
}
