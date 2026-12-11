package com.socialin.android.photo.draw.domain;

import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p026Au.a a;
    public final com.socialin.android.photo.draw.data.a b;

    public a(myobfuscated.p026Au.a aVar, com.socialin.android.photo.draw.data.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    public final Object a(myobfuscated.p1114iW.d dVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objP = AbstractC4256m.h(this.a, null, null, new CleanupDrawingProjectUseCaseImpl$cleanup$2(this, dVar, null), 3).p(bVar);
        return objP == AbstractC3235h.o() ? objP : w.a;
    }
}
