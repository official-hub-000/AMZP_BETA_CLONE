package com.picsart.chooser.albumsapi.dropbox.presenter;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.b;
import myobfuscated.p2136wk.B;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class DropboxAlbumsFragment$onLayoutReady$2$5 extends FunctionReferenceImpl implements c {
    public DropboxAlbumsFragment$onLayoutReady$2$5(Object obj) {
        super(1, obj, com.picsart.chooser.media.a.class, "openDropboxAlbum", "openDropboxAlbum(Lcom/picsart/chooser/media/AlbumData;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((b) obj);
        return w.a;
    }

    public final void invoke(b bVar) {
        j.j(bVar, "p0");
        com.picsart.chooser.media.a aVar = (com.picsart.chooser.media.a) this.receiver;
        aVar.getClass();
        aVar.z0.i(new B(bVar));
    }
}
