package com.picsart.chooser.media.albums.media.presenter;

import com.picsart.chooser.media.AlbumModel;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AlbumsMediaViewModel$socialAlbumsDelegate$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public AlbumsMediaViewModel$socialAlbumsDelegate$1(Object obj) {
        super(1, obj, j.class, "selectAlbum", "selectAlbum(Lcom/picsart/chooser/media/AlbumModel;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((AlbumModel) obj);
        return w.a;
    }

    public final void invoke(AlbumModel albumModel) {
        myobfuscated.Rk0.j.j(albumModel, "p0");
        ((j) this.receiver).t5(albumModel);
    }
}
