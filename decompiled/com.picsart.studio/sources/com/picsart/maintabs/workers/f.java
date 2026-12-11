package com.picsart.maintabs.workers;

import com.socialin.android.photo.picsinphoto.MainActivity;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.NL.a {
    public final com.picsart.chooser.sticker.collections.local.domain.a a;

    public f(com.picsart.chooser.sticker.collections.local.domain.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.NL.a
    public final void a(MainActivity mainActivity) {
        AbstractC4256m.G(g0.g(mainActivity), null, null, new LocalStickersResolver$doWork$1(this, null), 3);
    }
}
