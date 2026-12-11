package com.picsart.chooser.root.domain;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p395Tp.c a;
    public final myobfuscated.p068Cr.a b;

    public b(myobfuscated.p395Tp.c cVar, myobfuscated.p068Cr.a aVar) {
        this.a = cVar;
        this.b = aVar;
    }

    public final u a(int i, List list) {
        j.j(list, "items");
        return y.p(new ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1(list, this, i, null));
    }
}
