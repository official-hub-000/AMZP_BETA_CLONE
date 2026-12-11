package com.picsart.editor.addobjects.core.items;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ MaskedItem a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(MaskedItem maskedItem, c cVar) {
        this.a = maskedItem;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        int i = MaskedItem.M0;
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        e eVar = K.a;
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(((myobfuscated.p860el0.c) l.a).f);
        MaskedItem maskedItem = this.a;
        maskedItem.j0 = AbstractC4256m.G(cVarC, null, null, new MaskedItem$updateStrokeDistance$1$1(maskedItem, bitmap, this.b, null), 3);
        return w.a;
    }
}
