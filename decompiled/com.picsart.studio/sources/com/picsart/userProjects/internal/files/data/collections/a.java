package com.picsart.userProjects.internal.files.data.collections;

import java.util.List;
import myobfuscated.p1485nd0.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final c a;
    public final CollectionsApiService b;

    public a(myobfuscated.p026Au.b bVar, c cVar, CollectionsApiService collectionsApiService) {
        this.a = cVar;
        this.b = collectionsApiService;
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object a(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.a.a(str, str2, bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object b(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.a.b(str, str2, bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object c(List list, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CollectionFilesRepository$removeFiles$2(this, list, null), bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object d(String str, boolean z, String str2, myobfuscated.Gk0.b bVar) {
        return this.a.d(str, z, str2, bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object e(String str, String str2, myobfuscated.Gk0.b bVar) {
        return this.a.e(str, str2, bVar);
    }

    @Override // myobfuscated.p1485nd0.c
    public final Object unHidePost(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new CollectionFilesRepository$unHidePost$2(this, str, null), bVar);
    }
}
