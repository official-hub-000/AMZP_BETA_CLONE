package com.picsart.chooser.font.discover.tags.presenter;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ b a;

    public /* synthetic */ a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        b bVar = this.a;
        String str = bVar.d0;
        if (str != null) {
            bVar.G4();
            com.picsart.base.a.f(bVar, new TagFontsViewModel$startLoadMore$1$1(bVar, str, null));
        }
        return w.a;
    }
}
