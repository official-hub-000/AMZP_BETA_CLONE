package com.picsart.chooser.root.collections.data;

import com.picsart.social.CollectionsType;
import com.picsart.studio.R;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1729r40.j;
import myobfuscated.p1927tr.e;
import myobfuscated.p1927tr.f;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final myobfuscated.p695cT.b a;
    public final ChooserCollectionsApiService b;
    public final e c;
    public final f d;

    public a(myobfuscated.p695cT.b bVar, ChooserCollectionsApiService chooserCollectionsApiService, e eVar, f fVar) {
        this.a = bVar;
        this.b = chooserCollectionsApiService;
        this.c = eVar;
        this.d = fVar;
    }

    public final Object a(CollectionsType collectionsType, SuspendLambda suspendLambda) {
        myobfuscated.p695cT.b bVar = this.a;
        String strA = bVar.a(R.string.collection_asset, "");
        e eVar = this.c;
        eVar.a = strA;
        eVar.b = bVar.a(R.string.collection_assets, "");
        return com.picsart.b.c(this, j.l(eVar), new ChooserCollectionsRepoImpl$loadCollections$3(collectionsType, this, null), suspendLambda);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        myobfuscated.p695cT.b bVar2 = this.a;
        String strA = bVar2.a(R.string.collection_asset, "");
        e eVar = this.c;
        eVar.a = strA;
        eVar.b = bVar2.a(R.string.collection_assets, "");
        return com.picsart.b.c(this, j.l(eVar), new ChooserCollectionsRepoImpl$loadMore$3(this, str, null), bVar);
    }
}
