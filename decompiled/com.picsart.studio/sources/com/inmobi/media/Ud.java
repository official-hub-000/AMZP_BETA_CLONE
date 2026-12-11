package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class Ud implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Wd a;
    public final /* synthetic */ myobfuscated.p927fl0.l b;

    public Ud(Wd wd, myobfuscated.p927fl0.l lVar) {
        this.a = wd;
        this.b = lVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        AbstractC1730oc abstractC1730oc = (AbstractC1730oc) obj;
        boolean z = abstractC1730oc instanceof C1948wn;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (z) {
            Wd wd = this.a;
            C1948wn c1948wn = (C1948wn) abstractC1730oc;
            myobfuscated.p927fl0.l lVar = this.b;
            if (!wd.c) {
                Long l = wd.d;
                if (l == null) {
                    wd.d = Long.valueOf(c1948wn.a);
                    wd.b.set(true);
                    return wVar;
                }
                if (c1948wn.a >= l.longValue() + wd.a.b && !(((myobfuscated.p927fl0.k) lVar).d.h(wVar) instanceof myobfuscated.p927fl0.g)) {
                    wd.c = true;
                    wd.d = null;
                    wd.b.set(false);
                    return wVar;
                }
            }
        } else if ((abstractC1730oc instanceof Jn) || (abstractC1730oc instanceof C1715nn)) {
            Wd wd2 = this.a;
            wd2.d = null;
            wd2.b.set(false);
            return wVar;
        }
        return wVar;
    }
}
