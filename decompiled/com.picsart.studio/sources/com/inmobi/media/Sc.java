package com.inmobi.media;

import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class Sc implements Qo, InterfaceC1484f {
    public final Rc a;
    public final Wc b;

    public Sc(Rc rc) {
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        this.a = rc;
        this.b = new Wc(rc);
    }

    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) {
        Object objA = this.b.a(bVar);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Qo
    public final String a(double d) {
        return Po.a(this.a.a, d);
    }

    @Override // com.inmobi.media.Qo
    public final String a(int i, double d) {
        return Po.a(this.a.a, i, d);
    }

    public final void a() {
        Bj bj = this.b.c;
        He he = bj instanceof He ? (He) bj : null;
        if (he != null) {
            InterfaceC1960x9 interfaceC1960x9L = he.l();
            if (interfaceC1960x9L != null) {
                ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "takeAction");
            }
            ((C1938wd) he.b.p.getValue()).b();
        }
    }
}
