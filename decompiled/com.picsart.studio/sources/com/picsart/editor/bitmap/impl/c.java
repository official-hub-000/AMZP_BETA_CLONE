package com.picsart.editor.bitmap.impl;

import java.io.File;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final AbstractC4266x a;

    public c() {
        myobfuscated.p1275kl0.e eVar = K.a;
        myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
        j.j(dVar, "dispatcher");
        this.a = dVar;
    }

    public final Object a(File file, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(this.a, new BitmapRawReaderImpl$read$2(file, null), bVar);
    }
}
