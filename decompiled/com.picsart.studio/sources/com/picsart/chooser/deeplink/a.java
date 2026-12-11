package com.picsart.chooser.deeplink;

import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ItemLoaded;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p150Gr.d;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends c {
    public final com.picsart.chooser.b c;
    public final d d;
    public final com.wrapper.d e;
    public u0 f;
    public final L g;
    public final t h;
    public final H i;
    public final s j;
    public final H k;
    public final s l;
    public boolean m;

    public a(myobfuscated.p026Au.b bVar, com.picsart.chooser.b bVar2, d dVar, com.wrapper.d dVar2) {
        super(bVar);
        this.c = bVar2;
        this.d = dVar;
        this.e = dVar2;
        L lC = y.c(Boolean.FALSE);
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        H hB = y.b(0, 0, null, 7);
        this.i = hB;
        this.j = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.k = hB2;
        this.l = AbstractC2948h.d(hB2);
    }

    public final void q4() {
        com.picsart.base.a.f(this, new EditorHookHandlerViewModel$finish$1(this, null));
    }

    public final void r4() {
        com.picsart.base.a.f(this, new EditorHookHandlerViewModel$hideCancellableLoading$1(this, null));
    }

    public void s4(ChooserItemLoaded chooserItemLoaded) {
        j.j(chooserItemLoaded, "item");
    }

    public final void t4() {
        com.picsart.base.a.f(this, new EditorHookHandlerViewModel$showCancellableLoading$1(this, null));
    }

    public final void u4(ItemLoaded itemLoaded) {
        j.j(itemLoaded, "item");
        com.picsart.base.a.f(this, new EditorHookHandlerViewModel$showSubscriptionScreen$1(this, itemLoaded, null));
    }
}
