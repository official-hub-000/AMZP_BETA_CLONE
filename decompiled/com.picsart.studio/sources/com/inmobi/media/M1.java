package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class M1 {
    public final myobfuscated.Qk0.a a;
    public final boolean b;
    public volatile Object c;
    public final AtomicBoolean d;
    public boolean e;

    public /* synthetic */ M1(Integer num, myobfuscated.Qk0.a aVar, int i) {
        this(num, aVar, (i & 4) == 0, false);
    }

    public M1(Object obj, myobfuscated.Qk0.a aVar, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(aVar, "refreshLogic");
        this.a = aVar;
        this.b = z;
        this.c = obj;
        this.d = new AtomicBoolean(false);
        if (z2) {
            a();
        }
    }

    public final void a() {
        if (this.d.compareAndSet(false, true)) {
            this.e = true;
            AbstractC4256m.G(L9.c, null, null, new L1(this, null), 3);
        }
    }

    public final Object getValue(Object obj, myobfuscated.Yk0.p pVar) {
        myobfuscated.Rk0.j.j(pVar, "property");
        if (this.b || !this.e) {
            a();
        }
        return this.c;
    }
}
