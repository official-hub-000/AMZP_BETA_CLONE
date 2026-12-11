package com.picsart.chooser.media.albums.media.domain;

import com.picsart.chooser.MediaContentType;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final AbstractC4266x a;
    public final com.picsart.chooser.root.config.data.b b;

    public c(AbstractC4266x abstractC4266x, com.picsart.chooser.root.config.data.b bVar) {
        j.j(abstractC4266x, "ioCoroutineDispatcher");
        this.a = abstractC4266x;
        this.b = bVar;
    }

    public final Object a(MediaContentType mediaContentType, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(this.a, new GetPhotoChooserConfigUseCaseImpl$invoke$2(this, mediaContentType, null), suspendLambda);
    }
}
