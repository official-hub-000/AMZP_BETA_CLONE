package com.picsart.studio.editor.video.adjust;

import com.picsart.studio.editor.video.coordinatorNew.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final i a;
    public final com.picsart.media.transcoder.model.a b;

    public a(i iVar, com.picsart.media.transcoder.model.a aVar) {
        j.j(iVar, "coordinator");
        j.j(aVar, "rootLayer");
        this.a = iVar;
        this.b = aVar;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new EffectsMigrationImpl$migrate$2(this, null), bVar);
    }
}
