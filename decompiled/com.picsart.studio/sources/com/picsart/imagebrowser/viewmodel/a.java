package com.picsart.imagebrowser.viewmodel;

import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserContentType;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.search.mvi.h;
import com.picsart.studio.common.constants.EventParam;
import java.util.UUID;
import myobfuscated.LI.d;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p618bJ.A;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.search.mvi.a {
    public final h c;
    public final myobfuscated.p203Jk.a d;
    public final com.picsart.chooser.template.domain.a e;
    public final com.picsart.createflow.a f;
    public long g;
    public final String h;

    public a(b bVar, h hVar, myobfuscated.p203Jk.a aVar, com.picsart.chooser.template.domain.a aVar2, com.picsart.createflow.a aVar3, long j) {
        super(bVar);
        this.c = hVar;
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        this.g = j;
        this.h = ImageBrowserItemFragment.class.getSimpleName() + UUID.randomUUID();
        hVar.a(g0.h(this));
    }

    public static A w4(C4139h c4139h, ImageItem imageItem, String str) {
        ImageBrowserUiAction$EditActionType imageBrowserUiAction$EditActionType;
        j.j(c4139h, "state");
        int iD = c4139h.d();
        if (imageItem.f0()) {
            imageBrowserUiAction$EditActionType = ImageBrowserUiAction$EditActionType.REPLAY;
        } else {
            imageBrowserUiAction$EditActionType = imageItem.E() ? ImageBrowserUiAction$EditActionType.STICKER : ImageBrowserUiAction$EditActionType.PHOTO;
        }
        return new A(imageItem, iD, imageBrowserUiAction$EditActionType, str);
    }

    public final InterfaceC4248e0 A4(e eVar) {
        j.j(eVar, "event");
        return com.picsart.base.a.b(this, new ImageBrowserItemViewModel$trackAnalytics$1(this, eVar, null));
    }

    @Override // com.picsart.search.mvi.a
    public final h v4() {
        return this.c;
    }

    public final void x4(myobfuscated.p294Oi.e eVar, ImageItem imageItem, myobfuscated.Ag0.e eVar2) {
        myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
        if (imageItem != null) {
            jVar.q(EventParam.ITEM_ID.getValue(), String.valueOf(imageItem.j()));
            jVar.q(EventParam.ITEM_TYPE.getValue(), d.i(imageItem));
            jVar.p(Integer.valueOf(eVar2.a()), EventParam.POSITION.getValue());
            jVar.o(Boolean.FALSE, EventParam.IS_RECOMMENDED.getValue());
            jVar.q(EventParam.RECOMMENDATOIN_TYPE.getValue(), imageItem.getZ0());
            jVar.o(Boolean.valueOf(imageItem.G1().M() == this.g), EventParam.OWN_VIEW.getValue());
            jVar.o(Boolean.valueOf(imageItem.w1()), EventParam.IS_PUBLIC.getValue());
            jVar.p(Long.valueOf(eVar2.b() / ((long) 1000)), EventParam.VIEW_TIME.getValue());
            jVar.o(Boolean.valueOf(imageItem.q0()), EventParam.IS_PREMIUM.getValue());
            jVar.q(EventParam.PACKAGE_ID.getValue(), imageItem.getPackageId());
            jVar.q(EventParam.PROVIDER.getValue(), d.g(imageItem));
        }
        eVar.o(jVar);
    }

    public final String y4(ImageBrowserContentType imageBrowserContentType) {
        j.j(imageBrowserContentType, "contentType");
        return myobfuscated.S6.a.l(this.h, imageBrowserContentType.name());
    }

    public final u z4(String str) {
        j.j(str, "templateId");
        return y.p(new ImageBrowserItemViewModel$loadTemplate$1(this, str, null));
    }
}
