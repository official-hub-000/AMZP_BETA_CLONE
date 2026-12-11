package com.picsart.chooser.media.albums.media.service;

import myobfuscated.p086Dp.s;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p184Io.b {
    public final C5572e a;
    public final myobfuscated.p695cT.b b;
    public final myobfuscated.U20.b c = new myobfuscated.U20.b();
    public myobfuscated.W20.a d = new myobfuscated.W20.a();

    public a(C5572e c5572e, myobfuscated.p695cT.b bVar) {
        this.a = c5572e;
        this.b = bVar;
    }

    @Override // myobfuscated.p184Io.b
    public final InterfaceC4378g a(s sVar) {
        return y.p(new FacebookMediaServiceImpl$loadPhotos$1(this, sVar, null));
    }

    public final u c() {
        return y.p(new FacebookMediaServiceImpl$loadAlbums$1(this, null));
    }
}
