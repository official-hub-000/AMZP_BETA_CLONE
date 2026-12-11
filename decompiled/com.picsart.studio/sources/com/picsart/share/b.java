package com.picsart.share;

import java.util.List;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends myobfuscated.p1503no.c {
    public final com.picsart.export.impl.gif.a c;
    public final L d;
    public final H e;

    public b(com.picsart.export.impl.gif.a aVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        this.c = aVar;
        this.d = y.c(500L);
        this.e = y.b(0, 1, null, 5);
    }

    public final void q4(List list) {
        com.picsart.base.a.c(this, new myobfuscated.G9.b(this), new GifExportViewModel$export$2(this, list, null));
    }
}
