package myobfuscated.p152Gu;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopInfoItem;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.ST.g;
import myobfuscated.p211Ju.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends c {
    public ShopItem k;

    @Override // myobfuscated.p152Gu.c
    public final List b(Context context) {
        ShopItem shopItem = this.k;
        ItemType itemType = this.c;
        ArrayList arrayList = new ArrayList(shopItem.items.size());
        List<ItemData> list = shopItem.items;
        if (list != null && !list.isEmpty()) {
            int size = shopItem.items.size();
            for (int i = 0; i < size; i++) {
                String str = shopItem.items.get(i).previewUrl;
                ItemProvider itemProvider = new ItemProvider(itemType, UUID.randomUUID().toString(), TextUtils.join("/", new String[]{"shop", itemType.typeName, shopItem.f3938data.b, shopItem.items.get(i).id}));
                String str2 = g.a;
                ShopInfoItem shopInfoItem = new ShopInfoItem();
                shopInfoItem.B(shopItem.getItemUrlForDownload(i));
                shopInfoItem.v(shopItem.items.get(i).previewUrl);
                shopInfoItem.D(shopItem.f3938data.b);
                shopInfoItem.h = shopItem.isPurchased();
                shopInfoItem.j(shopItem.f3938data.b());
                shopInfoItem.k = shopItem.f3938data.d();
                String str3 = shopItem.items.get(i).id;
                j.i(str3, "id");
                shopInfoItem.i(Long.parseLong(str3));
                itemProvider.l = shopInfoItem;
                itemProvider.f = new e(Uri.parse(str));
                itemProvider.e = b.h(i, shopItem.f3938data.b, new StringBuilder());
                arrayList.add(itemProvider);
            }
        }
        return arrayList;
    }
}
