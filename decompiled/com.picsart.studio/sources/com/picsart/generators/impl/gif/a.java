package com.picsart.generators.impl.gif;

import com.picsart.studio.gifencoder.GifEncoder;
import java.io.File;
import java.util.List;
import java.util.concurrent.TimeUnit;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final GifEncoder a;
    public final myobfuscated.p1232kD.a b;

    public a(GifEncoder gifEncoder, myobfuscated.p1232kD.a aVar, b bVar) {
        this.a = gifEncoder;
        this.b = aVar;
    }

    public final Object a(List list, long j, TimeUnit timeUnit, File file, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new GifGeneratorImpl$generate$2(file, this, list, j, timeUnit, null), bVar);
    }
}
