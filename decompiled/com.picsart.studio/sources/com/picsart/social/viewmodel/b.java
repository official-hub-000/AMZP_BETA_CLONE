package com.picsart.social.viewmodel;

import com.picsart.base.BaseViewModel;
import com.picsart.image.ImageItem;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Ck0.g;
import myobfuscated.GR.f;
import myobfuscated.Rk0.j;
import myobfuscated.VT.InterfaceC3924x0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b extends BaseViewModel {
    public final InterfaceC3924x0 d;
    public final myobfuscated.p203Jk.c e;
    public final g f;
    public final g g;

    public b(InterfaceC3924x0 interfaceC3924x0, myobfuscated.p203Jk.c cVar) {
        this.d = interfaceC3924x0;
        this.e = cVar;
        int i = 5;
        this.f = kotlin.a.b(new myobfuscated.Gb.a(i));
        this.g = kotlin.a.b(new f(this, i));
    }

    public static /* synthetic */ void q4(b bVar, ImageItem imageItem, String str, int i) {
        String value = SourceParam.BUTTON.getValue();
        j.i(value, "getValue(...)");
        bVar.p4(i, imageItem, str, value);
    }

    public final u0 p4(int i, ImageItem imageItem, String str, String str2) {
        j.j(imageItem, "imageItem");
        return com.picsart.coroutine.b.e(this, new LikeActionViewModel$likeUnlike$1(this, imageItem, str, str2, i, null));
    }

    public final void r4(ImageItem imageItem) {
        if (imageItem != null) {
            com.picsart.coroutine.b.e(this, new LikeActionViewModel$setLikeInstantState$1$1(this, imageItem, null));
        }
    }
}
