package com.picsart.chooser.root.collections.presenter;

import com.picsart.social.CollectionsType;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends myobfuscated.Uk0.a {
    public final /* synthetic */ c b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(CollectionsType collectionsType, c cVar) {
        super(collectionsType);
        this.b = cVar;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(p pVar, Object obj, Object obj2) {
        j.j(pVar, "property");
        c cVar = this.b;
        com.picsart.base.a.f(cVar, new ChooserCollectionsViewModel$type$2$1(cVar, null));
    }
}
