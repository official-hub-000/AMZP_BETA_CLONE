package com.picsart.chooser.root.collections.data;

import java.util.List;
import myobfuscated.Do.h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final ChooserCollectionsApiService a;

    public c(ChooserCollectionsApiService chooserCollectionsApiService) {
        this.a = chooserCollectionsApiService;
    }

    public final Object a(String str, List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, h.d, new DeleteSavedItemsRepoImpl$deleteSavedItems$2(this, str, list, null), bVar);
    }
}
