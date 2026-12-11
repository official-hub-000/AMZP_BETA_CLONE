package com.social.hashtags.ui.main.images;

import com.picsart.image.ImageItem;
import com.picsart.social.viewmodel.BasePagedViewModel;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.F;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.VT.Q;
import myobfuscated.p203Jk.c;
import myobfuscated.p203Jk.e;
import myobfuscated.p2207xh0.i;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BasePagedViewModel {
    public final com.social.hashtags.data.main.images.usecase.a i;
    public final InterfaceC3924x0 j;
    public final com.picsart.social.data.b k;
    public final com.social.hashtags.data.main.images.usecase.b l;
    public final c m;
    public final com.picsart.studio.useraction.updatesocialactions.a n;
    public final d o;
    public u0 p;
    public final g q = kotlin.a.b(new i(9));

    public b(com.social.hashtags.data.main.images.usecase.a aVar, InterfaceC3924x0 interfaceC3924x0, com.picsart.social.data.b bVar, com.social.hashtags.data.main.images.usecase.b bVar2, c cVar, com.picsart.studio.useraction.updatesocialactions.a aVar2, d dVar) {
        this.i = aVar;
        this.j = interfaceC3924x0;
        this.k = bVar;
        this.l = bVar2;
        this.m = cVar;
        this.n = aVar2;
        this.o = dVar;
    }

    public final void A4(ImageItem imageItem, List list) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new HashtagImagesViewModel$updateSaveActionState$1(this, list, imageItem, null));
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object p4(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar) {
        return this.i.a.a((F) abstractC3895i0, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final Object q4(List list, Q q, myobfuscated.Gk0.b bVar) {
        return this.i.a(list, bVar);
    }

    @Override // com.picsart.social.viewmodel.BasePagedViewModel
    public final InterfaceC4248e0 v4(e eVar) {
        return com.picsart.coroutine.b.b(this, new HashtagImagesViewModel$trackAnalytics$1(this, eVar, null));
    }

    public final void x4(ImageItem imageItem, List list) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new HashtagImagesViewModel$executeUpdateImageItem$1(this, imageItem, list, null));
    }

    public final void y4(ImageItem imageItem) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new HashtagImagesViewModel$handleImageLikeAction$1(this, imageItem, null));
    }

    public final void z4(ImageItem imageItem, List list) {
        j.j(imageItem, "imageItem");
        com.picsart.coroutine.b.e(this, new HashtagImagesViewModel$updateLikeActionState$1(this, list, imageItem, null));
    }
}
