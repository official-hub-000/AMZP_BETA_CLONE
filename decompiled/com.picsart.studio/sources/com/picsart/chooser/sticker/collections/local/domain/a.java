package com.picsart.chooser.sticker.collections.local.domain;

import android.graphics.Bitmap;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p151Gs.a a;

    public a(myobfuscated.p151Gs.a aVar) {
        this.a = aVar;
    }

    public final Object a(Bitmap bitmap, String str, String str2, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new LocalStickersUseCaseImpl$addLocalSticker$2(this, bitmap, str, str2, null), suspendLambda);
    }

    public final Object b(SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new LocalStickersUseCaseImpl$resolveNonUserStickers$2(this, null), suspendLambda);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    public final Object c(String str, b bVar) {
        Object objD = com.picsart.coroutine.a.d(new LocalStickersUseCaseImpl$syncLocalStickers$2(this, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }
}
