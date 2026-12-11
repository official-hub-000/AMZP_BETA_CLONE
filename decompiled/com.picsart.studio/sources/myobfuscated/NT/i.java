package myobfuscated.NT;

import com.picsart.shopNew.lib_shop.domain.ShopItem;

/* JADX INFO: loaded from: classes7.dex */
public final class i extends myobfuscated.A8.a {
    public final /* synthetic */ com.picsart.shopNew.fragment.g c;

    public i(com.picsart.shopNew.fragment.g gVar) {
        this.c = gVar;
    }

    @Override // myobfuscated.A8.a
    public final int y(int i) {
        com.picsart.shopNew.fragment.g gVar = this.c;
        ShopItem shopItem = gVar.k0;
        if (shopItem == null) {
            return 1;
        }
        int size = shopItem.items.size();
        if (shopItem.isPurchased() || shopItem.f3938data.d() || i != size) {
            return 1;
        }
        return gVar.x0;
    }
}
