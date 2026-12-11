package com.picsart.chooser.media.grid.service;

import java.util.regex.Pattern;
import myobfuscated.p086Dp.p;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p2067vq.a {
    public static final Pattern c = Pattern.compile(",");
    public static final Pattern d = Pattern.compile(" ");
    public final myobfuscated.p1854sq.a a;
    public final com.picsart.chooser.media.grid.service.provider.a b;

    public a(myobfuscated.p1854sq.a aVar, com.picsart.chooser.media.grid.service.provider.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final u a(p pVar) {
        return new u(new GridCollageServiceImpl$getCollagesForMaxCount$1(this, pVar.a, pVar.b, 1.0f, null));
    }
}
