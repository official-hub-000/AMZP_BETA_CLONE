package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.r2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1797r2 implements myobfuscated.p997gl0.h {
    public final /* synthetic */ AbstractC1953x2 a;

    public C1797r2(myobfuscated.p791dl0.A a, AbstractC1953x2 abstractC1953x2) {
        this.a = abstractC1953x2;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.a.getClass();
        this.a.e.set(zBooleanValue);
        AbstractC1953x2 abstractC1953x2 = this.a;
        if (abstractC1953x2.e.get()) {
            Ng ng = abstractC1953x2.c().a;
            ng.f.set(false);
            ng.a();
        } else {
            Ng ng2 = abstractC1953x2.c().a;
            ((kotlinx.coroutines.flow.L) ng2.b).k(EnumC1690mo.HIDDEN);
            ng2.f.set(true);
            P6.a(ng2.e);
            ng2.e = null;
        }
        AbstractC1953x2 abstractC1953x3 = this.a;
        if (abstractC1953x3.e.get()) {
            abstractC1953x3.g.a();
        } else {
            abstractC1953x3.g.b();
        }
        return myobfuscated.Ck0.w.a;
    }
}
