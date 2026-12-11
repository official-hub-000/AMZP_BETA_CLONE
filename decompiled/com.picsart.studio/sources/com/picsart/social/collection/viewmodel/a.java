package com.picsart.social.collection.viewmodel;

import com.picsart.collections.g;
import com.picsart.social.viewmodel.BasePagedViewModel;
import java.util.List;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.Q;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends BasePagedViewModel {
    public final g i;
    public final c j;

    public a(g gVar, c cVar) {
        this.i = gVar;
        this.j = cVar;
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object p4(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        return this.i.a(abstractC3895i0, bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object q4(List list, Q q, myobfuscated.Gk0.b bVar) {
        return this.i.b(list, bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final InterfaceC4248e0 v4(e eVar) {
        return com.picsart.coroutine.b.b(this, new CollectionsViewModel$trackAnalytics$1(this, eVar, null));
    }
}
