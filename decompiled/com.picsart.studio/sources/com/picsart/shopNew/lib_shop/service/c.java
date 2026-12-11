package com.picsart.shopNew.lib_shop.service;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements myobfuscated.PT.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ d b;

    public /* synthetic */ c(d dVar, int i) {
        this.a = i;
        this.b = dVar;
    }

    private final void b() {
    }

    private final void d() {
    }

    @Override // myobfuscated.PT.e
    public final void a() {
        int i = this.a;
    }

    @Override // myobfuscated.PT.e
    public final void c(List list) {
        int i = this.a;
        d dVar = this.b;
        switch (i) {
            case 0:
                j.j(list, "shopItems");
                AbstractC4256m.G(dVar.f(), ((J) dVar.g()).b(), null, new ShopPackageService$syncShopItemsInstalledStatus$1(dVar, null), 2);
                break;
            default:
                j.j(list, "addedItems");
                ArrayList arrayList = d.k;
                AbstractC4256m.G(dVar.f(), ((J) dVar.g()).b(), null, new ShopPackageService$restorePurchases$1$1$onResponse$1$onSuccess$1$onSuccess$1(list, null), 2);
                break;
        }
    }
}
