package com.picsart.collections.viewmodel;

import com.picsart.collections.p;
import com.picsart.collections.r;
import com.picsart.collections.s;
import com.picsart.image.ImageItem;
import com.picsart.social.viewmodel.BasePagedViewModel;
import java.util.List;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.TY.f;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.C3902m;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.VT.Q;
import myobfuscated.p203Jk.e;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BasePagedViewModel {
    public final com.picsart.collections.b i;
    public final com.picsart.social.data.b j;
    public final r k;
    public final s l;
    public final InterfaceC3924x0 m;
    public final myobfuscated.p203Jk.c n;
    public final p o;
    public final com.picsart.studio.useraction.updatesocialactions.a p;
    public final com.picsart.chooser.template.domain.a q;
    public final com.picsart.createflow.a r;
    public u0 s;
    public final g t = kotlin.a.b(new f(20));
    public final g u = kotlin.a.b(new f(21));
    public final M v = new M();

    public b(com.picsart.collections.b bVar, com.picsart.social.data.b bVar2, r rVar, s sVar, InterfaceC3924x0 interfaceC3924x0, myobfuscated.p203Jk.c cVar, p pVar, com.picsart.studio.useraction.updatesocialactions.a aVar, com.picsart.chooser.template.domain.a aVar2, com.picsart.createflow.a aVar3) {
        this.i = bVar;
        this.j = bVar2;
        this.k = rVar;
        this.l = sVar;
        this.m = interfaceC3924x0;
        this.n = cVar;
        this.o = pVar;
        this.p = aVar;
        this.q = aVar2;
        this.r = aVar3;
    }

    public final void A4(long j, List list) {
        com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$removeItem$1(this, list, j, null));
    }

    public final void B4(ImageItem imageItem) {
        j.j(imageItem, "imageItem");
        this.s = com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$replayHistory$1(this, imageItem, null));
    }

    public final void C4(List list, SelectionState selectionState) {
        j.j(selectionState, "state");
        com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$selectDeselectAll$1(this, list, selectionState, null));
    }

    public final void D4(ImageItem imageItem, List list) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$updateLikeActionState$1(this, list, imageItem, null));
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object p4(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        return this.i.a((C3902m) abstractC3895i0, bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object q4(List list, Q q, myobfuscated.Gk0.b bVar) {
        boolean z = false;
        if (q != null && q.b()) {
            z = true;
        }
        List listA = q != null ? q.a() : null;
        if (listA == null) {
            listA = l.D();
        }
        return this.i.b(list, z, listA, bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final InterfaceC4248e0 v4(e eVar) {
        return com.picsart.coroutine.b.b(this, new CollectionItemsViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void x4(ImageItem imageItem) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$handleImageLikeAction$1(this, imageItem, null));
    }

    public final void y4(List list) {
        j.j(list, "adapterList");
        com.picsart.coroutine.b.e(this, new CollectionItemsViewModel$isSelectedItemsExist$1(this, list, null));
    }

    public final u z4(String str) {
        j.j(str, "templateId");
        return y.p(new CollectionItemsViewModel$loadTemplate$1(this, str, null));
    }
}
