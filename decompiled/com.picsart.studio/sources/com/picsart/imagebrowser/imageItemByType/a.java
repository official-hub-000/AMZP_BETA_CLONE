package com.picsart.imagebrowser.imageItemByType;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ImageItemByTypeService a;

    public a(ImageItemByTypeService imageItemByTypeService, b bVar) {
        this.a = imageItemByTypeService;
    }

    public final Object a(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealImageItemByTypeProvider$getItemByType$2(this, "premium_sticker", str, null), continuationImpl);
    }
}
