package com.picsart.export.impl.gif;

import java.io.File;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final com.picsart.generators.impl.gif.a b;
    public final com.picsart.export.impl.external.media.a c;

    public a(File file, com.picsart.generators.impl.gif.a aVar, b bVar, com.picsart.export.impl.external.media.a aVar2) {
        this.a = file;
        this.b = aVar;
        this.c = aVar2;
    }

    public final Object a(List list, long j, SuspendLambda suspendLambda) {
        return AbstractC4256m.W(J.b, new GifExportImpl$export$2(this, list, j, TimeUnit.MILLISECONDS, null), suspendLambda);
    }
}
