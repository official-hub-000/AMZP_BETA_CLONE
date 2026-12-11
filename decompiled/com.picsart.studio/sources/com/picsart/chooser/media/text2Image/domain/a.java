package com.picsart.chooser.media.text2Image.domain;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaChooserTouchPoint;
import myobfuscated.Gk0.b;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final com.picsart.chooser.media.touchpoint.domain.a b;
    public final myobfuscated.p186Iq.a c;

    public a(AbstractC4266x abstractC4266x, com.picsart.chooser.media.touchpoint.domain.a aVar, myobfuscated.p186Iq.a aVar2) {
        this.a = abstractC4266x;
        this.b = aVar;
        this.c = aVar2;
    }

    public final Object a(ItemType itemType, MediaChooserTouchPoint mediaChooserTouchPoint, b bVar) {
        return AbstractC4256m.W(this.a, new IsText2ImageEnabledInChooserUseCaseImpl$invoke$2(this, mediaChooserTouchPoint, itemType, null), bVar);
    }
}
