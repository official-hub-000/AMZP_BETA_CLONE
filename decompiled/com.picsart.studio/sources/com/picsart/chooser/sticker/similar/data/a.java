package com.picsart.chooser.sticker.similar.data;

import com.picsart.premium.data.PremiumApiService;
import myobfuscated.Gk0.b;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final SimilarStickersApiService a;
    public final PremiumApiService b;

    public a(SimilarStickersApiService similarStickersApiService, PremiumApiService premiumApiService) {
        this.a = similarStickersApiService;
        this.b = premiumApiService;
    }

    public final Object a(String str, boolean z, b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.c, new SimilarStickersRepoImpl$loadItems$2(this, str, null), bVar);
    }

    public final Object b(String str, b bVar) {
        return com.picsart.b.c(this, myobfuscated.p208Jr.a.b, new SimilarStickersRepoImpl$loadPremiumStickers$2(this, str, null), bVar);
    }

    public final Object c(String str, b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.c, new SimilarStickersRepoImpl$loadSimilarStickers$2(this, str, null), bVar);
    }
}
