package com.socialin.android.photo.draw.background;

import myobfuscated.Ck0.w;
import myobfuscated.Kh0.j;
import myobfuscated.Qk0.e;
import myobfuscated.p191Ix.k;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ DrawBackgroundsActivity a;

    public /* synthetic */ a(DrawBackgroundsActivity drawBackgroundsActivity) {
        this.a = drawBackgroundsActivity;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Integer) obj2).intValue();
        int i = DrawBackgroundsActivity.e;
        j jVarR = this.a.R();
        jVarR.getClass();
        com.picsart.coroutine.b.e(jVarR, new DrawBackgroundsViewModel$downloadSelectedBackgroundRes$1(jVarR, iIntValue, (k) obj, null));
        return w.a;
    }
}
