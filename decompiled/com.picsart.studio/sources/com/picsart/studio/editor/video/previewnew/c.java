package com.picsart.studio.editor.video.previewnew;

import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final myobfuscated.p1013h2.a a;
    public final myobfuscated.p506Zj.b b;
    public volatile boolean c;
    public volatile boolean d;
    public u0 e;

    public c(myobfuscated.p1013h2.a aVar, myobfuscated.p506Zj.b bVar) {
        this.a = aVar;
        this.b = bVar;
    }

    public final void a(long j) {
        if (this.d || this.c) {
            return;
        }
        this.d = true;
        ((com.picsart.studio.editor.video.main.i) this.b.b).v.l(Boolean.TRUE);
        if (j > 0) {
            this.e = AbstractC4256m.G(this.a, null, null, new LoadingHandlerImpl$startLoading$1(j, this, null), 3);
        }
    }
}
