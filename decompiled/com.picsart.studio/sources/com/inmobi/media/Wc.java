package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes6.dex */
public final class Wc extends Ej implements Ih, InterfaceC1403bl, InterfaceC1484f {
    public volatile Bj c;

    /* JADX WARN: Illegal instructions before constructor call */
    public Wc(Rc rc) {
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        C1950x c1950x = rc.a;
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        super(c1950x.a.e);
        this.c = new C1550hd(rc, this);
    }

    @Override // com.inmobi.media.Ej
    public final Bj a() {
        return this.c;
    }

    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) {
        Object objA;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Bj bj = this.c;
        InterfaceC1484f interfaceC1484f = bj instanceof InterfaceC1484f ? (InterfaceC1484f) bj : null;
        return (interfaceC1484f == null || (objA = interfaceC1484f.a(bVar)) != CoroutineSingletons.COROUTINE_SUSPENDED) ? wVar : objA;
    }

    @Override // com.inmobi.media.Ej
    public final void a(Bj bj) {
        myobfuscated.Rk0.j.j(bj, "<set-?>");
        this.c = bj;
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "inMobiNativeViewData");
        Bj bj = this.c;
        Ih ih = bj instanceof Ih ? (Ih) bj : null;
        if (ih != null) {
            ih.a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.InterfaceC1403bl
    public final void d() {
        Bj bj = this.c;
        InterfaceC1403bl interfaceC1403bl = bj instanceof InterfaceC1403bl ? (InterfaceC1403bl) bj : null;
        if (interfaceC1403bl != null) {
            interfaceC1403bl.d();
        }
    }
}
