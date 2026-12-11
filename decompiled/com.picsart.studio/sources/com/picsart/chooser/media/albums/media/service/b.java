package com.picsart.chooser.media.albums.media.service;

import myobfuscated.p086Dp.s;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.p184Io.b {
    public final com.picsart.studio.instagram.connection.data.b a;

    public b(com.picsart.studio.instagram.connection.data.b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.p184Io.b
    public final InterfaceC4378g a(s sVar) {
        return y.p(new InstagramPhotosServiceImpl$loadPhotos$1(sVar, this, null));
    }
}
