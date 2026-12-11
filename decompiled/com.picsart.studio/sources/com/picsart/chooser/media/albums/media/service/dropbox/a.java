package com.picsart.chooser.media.albums.media.service.dropbox;

import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.s;
import myobfuscated.p695cT.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p184Io.a {
    public final b a;
    public final myobfuscated.p299Op.a b;
    public final com.picsart.studio.dropbox.b c;
    public final myobfuscated.p299Op.b d;

    public a(b bVar, myobfuscated.p299Op.a aVar, com.picsart.studio.dropbox.b bVar2, myobfuscated.p299Op.b bVar3) {
        this.a = bVar;
        this.b = aVar;
        this.c = bVar2;
        this.d = bVar3;
    }

    @Override // myobfuscated.p184Io.b
    public final InterfaceC4378g a(s sVar) {
        return new u(new DropboxMediaServiceImpl$loadPhotos$1(sVar, this, null));
    }

    @Override // myobfuscated.p184Io.a
    public final InterfaceC4378g b(String str, String str2) {
        j.j(str2, "name");
        return new u(new DropboxMediaServiceImpl$loadAlbums$1(this, str, str2, null));
    }
}
