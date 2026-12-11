package com.picsart.chooser.albumsapi.dropbox.presenter;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class DropboxAlbumsFragment$onLayoutReady$2$2 extends AdaptedFunctionReference implements c {
    public DropboxAlbumsFragment$onLayoutReady$2$2(Object obj) {
        super(1, obj, myobfuscated.p2142wo.a.class, "submitItems", "submitItems(Ljava/util/List;Ljava/lang/Runnable;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((List<b>) obj);
        return w.a;
    }

    public final void invoke(List<b> list) {
        j.j(list, "p0");
        ((myobfuscated.p2142wo.a) this.receiver).G(list, null);
    }
}
