package com.picsart.chooser.template.discover.presenter;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends myobfuscated.Uk0.a {
    public final /* synthetic */ c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar) {
        super(null);
        this.b = cVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        j.j(pVar, "property");
        c cVar = this.b;
        cVar.A.i(Boolean.TRUE);
        com.picsart.base.a.f(cVar, new DiscoverTemplatesViewModel$selectedRatioUrl$2$1(cVar, null));
    }
}
