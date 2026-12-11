package com.picsart.editor.addobjects.text.business;

import myobfuscated.p1211jz.d;
import myobfuscated.p1211jz.j;
import myobfuscated.p1211jz.l;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final l a;
    public final b b;
    public final j c;
    public final d d;

    public c(l lVar, b bVar, j jVar, d dVar) {
        this.a = lVar;
        this.b = bVar;
        this.c = jVar;
        this.d = dVar;
    }

    public final u a(int i) {
        return y.p(new LoadRecentStylesUseCaseImpl$execute$1(this.c, i, null));
    }
}
