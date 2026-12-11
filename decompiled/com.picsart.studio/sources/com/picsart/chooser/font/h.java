package com.picsart.chooser.font;

import android.content.res.AssetManager;
import com.picsart.chooser.FontItemLoaded;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final AssetManager a;
    public final AbstractC4266x b;

    public h(AssetManager assetManager, AbstractC4266x abstractC4266x) {
        this.a = assetManager;
        this.b = abstractC4266x;
    }

    public final Object a(FontItemLoaded fontItemLoaded, SuspendLambda suspendLambda) {
        Object objB = com.picsart.coroutine.a.b(this.b, new LoadPreviewTypefaceUseCaseImpl$invoke$2(fontItemLoaded, this, null), suspendLambda);
        return objB == AbstractC3235h.o() ? objB : w.a;
    }
}
