package com.picsart.chooser.media.touchpoint.domain;

import com.picsart.chooser.MediaChooserTouchPoint;
import myobfuscated.Gk0.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final com.picsart.chooser.root.config.data.a b;

    public a(AbstractC4266x abstractC4266x, com.picsart.chooser.root.config.data.a aVar) {
        this.a = abstractC4266x;
        this.b = aVar;
    }

    public final Object a(MediaChooserTouchPoint mediaChooserTouchPoint, b bVar) {
        return AbstractC4256m.W(this.a, new GetChooserTouchPointConfigUseCaseImpl$invoke$2(this, mediaChooserTouchPoint, null), bVar);
    }
}
