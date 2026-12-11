package com.picsart.chooser.sticker.domain;

import com.picsart.chooser.sticker.data.b;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final AbstractC4266x a;
    public final b b;

    public a(AbstractC4266x abstractC4266x, b bVar) {
        this.a = abstractC4266x;
        this.b = bVar;
    }

    public final Object a(Object obj, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.b(this.a, new ShowStickerOfferUseCaseImpl$invoke$2(this, (String) obj, null), bVar);
    }
}
