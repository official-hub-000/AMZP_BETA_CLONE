package com.picsart.chooser.root.files;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p169Hr.h;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ b a;

    public /* synthetic */ a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        h hVar = (h) obj;
        ((Integer) obj2).getClass();
        j.j(hVar, "item");
        b bVar = this.a;
        com.picsart.base.a.f(bVar, new ChooserFilesBaseViewModel$itemClick$1$1(hVar, bVar, null));
        return w.a;
    }
}
