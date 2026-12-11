package com.picsart.chooser.media.backgrounds.domain;

import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.K;
import myobfuscated.p412Up.f;
import myobfuscated.p453Wp.c;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p412Up.b a;
    public final c b;
    public final myobfuscated.p453Wp.b c;
    public final f d;
    public final myobfuscated.p429Vp.a e;
    public final myobfuscated.SQ.a f;
    public final myobfuscated.VA.b g;

    public b(myobfuscated.p412Up.b bVar, c cVar, myobfuscated.p453Wp.b bVar2, f fVar, myobfuscated.p429Vp.a aVar, myobfuscated.SQ.a aVar2, myobfuscated.VA.b bVar3) {
        this.a = bVar;
        this.b = cVar;
        this.c = bVar2;
        this.d = fVar;
        this.e = aVar;
        this.f = aVar2;
        this.g = bVar3;
    }

    public final Object a(C5234c c5234c, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new BackgroundChooserInteractor$addBackgroundToRecent$2(this, c5234c, null), bVar);
    }

    public final Object b(K k, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new BackgroundChooserInteractor$addColorToRecent$2(this, k, null), bVar);
    }

    public final InterfaceC4378g c(K k) {
        j.j(k, "item");
        return AbstractC2945e.c(new BackgroundChooserInteractor$loadColorItem$2(this, k, null), y.p(new BackgroundChooserInteractor$loadColorItem$1(this, null)));
    }
}
