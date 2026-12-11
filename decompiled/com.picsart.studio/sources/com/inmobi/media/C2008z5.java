package com.inmobi.media;

import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.z5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2008z5 implements Bj {
    public Sc a;
    public AbstractC1848t1 b;
    public E8 c;

    public C2008z5(E8 e8) {
        this.a = null;
        this.b = null;
        this.c = e8;
    }

    public C2008z5(Sc sc, AbstractC1848t1 abstractC1848t1, E8 e8) {
        this.a = sc;
        this.b = abstractC1848t1;
        this.c = e8;
    }

    public static final myobfuscated.Ck0.w a(C2008z5 c2008z5, Throwable th) {
        InterfaceC1960x9 interfaceC1960x9C;
        E8 e8 = c2008z5.c;
        if (e8 != null && (interfaceC1960x9C = e8.c()) != null) {
            ((C1986y9) interfaceC1960x9C).a();
        }
        E8 e9 = c2008z5.c;
        N3.a(e9 != null ? e9.a() : null);
        c2008z5.b = null;
        c2008z5.c = null;
        c2008z5.a = null;
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        myobfuscated.p791dl0.A a;
        InterfaceC1960x9 interfaceC1960x9C;
        E8 e8 = this.c;
        if (e8 != null && (interfaceC1960x9C = e8.c()) != null) {
            ((C1986y9) interfaceC1960x9C).a("AUM-DestroyedState", "Initialize Called");
        }
        E8 e9 = this.c;
        if (e9 == null || (a = e9.a()) == null) {
            return;
        }
        AbstractC4256m.G(a, null, null, new C1982y5(this, null), 3).u(new myobfuscated.p2280yj.g0(this, 4));
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }
}
