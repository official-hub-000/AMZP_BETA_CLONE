package com.picsart.chooser.deeplink;

import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.TemplateItemLoaded;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.W90.g;
import myobfuscated.p150Gr.d;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final com.picsart.chooser.template.domain.a n;
    public final g o;
    public final H p;
    public final s q;

    public b(myobfuscated.p026Au.b bVar, com.picsart.chooser.b bVar2, d dVar, com.picsart.chooser.template.domain.a aVar, com.wrapper.d dVar2, g gVar) {
        super(bVar, bVar2, dVar, dVar2);
        this.n = aVar;
        this.o = gVar;
        H hB = y.b(0, 0, null, 7);
        this.p = hB;
        this.q = AbstractC2948h.d(hB);
    }

    @Override // com.picsart.chooser.deeplink.a
    public final void s4(ChooserItemLoaded chooserItemLoaded) {
        TemplateItemLoaded templateItemLoaded = (TemplateItemLoaded) chooserItemLoaded;
        j.j(templateItemLoaded, "item");
        com.picsart.base.a.f(this, new TemplateHandlerViewModel$loadItemAfterSubscription$1(this, templateItemLoaded, null));
    }

    public final void v4(String str) {
        t4();
        this.f = com.picsart.base.a.f(this, new TemplateHandlerViewModel$loadTemplateById$1(this, str, false, null));
    }
}
