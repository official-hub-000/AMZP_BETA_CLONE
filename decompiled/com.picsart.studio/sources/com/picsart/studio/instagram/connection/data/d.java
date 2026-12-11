package com.picsart.studio.instagram.connection.data;

import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final myobfuscated.p628bT.a a;
    public final A b;
    public final AbstractC4266x c;

    public d(myobfuscated.p628bT.a aVar, A a, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = aVar;
        this.b = a;
        this.c = abstractC4266x;
    }

    public final void a() {
        AbstractC4256m.G(this.b, this.c, null, new RealLegacyInstagramDataCleaner$clear$1(this, null), 2);
    }
}
