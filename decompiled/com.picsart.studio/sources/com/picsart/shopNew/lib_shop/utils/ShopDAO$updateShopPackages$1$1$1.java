package com.picsart.shopNew.lib_shop.utils;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.shopNew.lib_shop.domain.CategoryData;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.MetaData;
import com.picsart.shopNew.lib_shop.domain.PackageSize;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopPackages$1$1$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopDAO$updateShopPackages$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ List<ShopItem> $shopItems;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ShopDAO$updateShopPackages$1$1$1(b bVar, List<? extends ShopItem> list, myobfuscated.Gk0.b<? super ShopDAO$updateShopPackages$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shopItems = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopDAO$updateShopPackages$1$1$1(this.this$0, this.$shopItems, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$updateShopPackages$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List<ShopItem> list;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        SQLiteDatabase sQLiteDatabase;
        PackageSize packageSize;
        PackageSize packageSize2;
        PackageSize packageSize3;
        PackageSize packageSize4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e();
        if (this.this$0.i() && (list = this.$shopItems) != null) {
            for (ShopItem shopItem : list) {
                if (this.this$0.i()) {
                    b bVar = this.this$0;
                    bVar.getClass();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("packageID", shopItem.id);
                    contentValues.put("shopItemUid", shopItem.f3938data.b);
                    contentValues.put("name", shopItem.f3938data.d);
                    contentValues.put("price", Double.valueOf(shopItem.f3938data.o));
                    contentValues.put("localPrice", Double.valueOf(shopItem.f3938data.r));
                    contentValues.put("storePrice", Double.valueOf(shopItem.f3938data.s));
                    contentValues.put("namePrefix", shopItem.f3938data.f);
                    contentValues.put(X3.i.S, shopItem.f3938data.h);
                    contentValues.put("miniDescription", shopItem.f3938data.e);
                    contentValues.put("previewType", shopItem.f3938data.g);
                    contentValues.put("previewSize", shopItem.f3938data.c);
                    CategoryData categoryData = shopItem.categoryData;
                    String str6 = "";
                    if (categoryData == null) {
                        str = "";
                    } else {
                        str = categoryData.b;
                        j.i(str, X3.i.H0);
                    }
                    contentValues.put("iconUrl", str);
                    CategoryData categoryData2 = shopItem.categoryData;
                    if (categoryData2 == null) {
                        str2 = "";
                    } else {
                        str2 = categoryData2.a;
                        j.i(str2, "iconMini");
                    }
                    contentValues.put("categoryIconUrl", str2);
                    contentValues.put("currency", shopItem.f3938data.t);
                    contentValues.put("currency_code", shopItem.f3938data.u);
                    contentValues.put("priceAndCurrency", shopItem.f3938data.v);
                    contentValues.put(IronSourceConstants.EVENTS_PROVIDER, shopItem.f3938data.m);
                    contentValues.put("content", shopItem.f3938data.n);
                    contentValues.put("brand", shopItem.f3938data.l);
                    contentValues.put("previewBgUrl", shopItem.f3938data.i);
                    String str7 = shopItem.f3938data.j;
                    if (str7 != null && str7.length() != 0) {
                        for (Triple triple : bVar.f) {
                            String str8 = (String) triple.component1();
                            String str9 = (String) triple.component3();
                            if (q.J0(str7, str8, false)) {
                                j.j(str9, "column");
                                contentValues.put(str9, (Integer) 1);
                            }
                        }
                    }
                    contentValues.put("isPurchased", Integer.valueOf(shopItem.f3938data.w ? 1 : 0));
                    contentValues.put("isPurchasedWithPicsart", Integer.valueOf(shopItem.f3938data.x ? 1 : 0));
                    contentValues.put("installed", Integer.valueOf(shopItem.f3938data.y ? 1 : 0));
                    contentValues.put("chinaPrice", Float.valueOf(shopItem.f3938data.p));
                    contentValues.put("installDate", Long.valueOf(shopItem.f3938data.q));
                    if (shopItem.lastUsedDate == 0 && shopItem.f3938data.y) {
                        shopItem.lastUsedDate = System.currentTimeMillis();
                    }
                    contentValues.put("lastUsedDate", Long.valueOf(shopItem.lastUsedDate));
                    contentValues.put("legalNotice", shopItem.f3938data.k);
                    long j = shopItem.f3938data.q;
                    if (j != 0) {
                        contentValues.put("installDate", Long.valueOf(j));
                    }
                    String[] strArr = shopItem.banners;
                    contentValues.put("banners", (strArr == null || strArr.length == 0) ? "" : t.V0(strArr, ",", null, 62));
                    contentValues.put("isPaid", Boolean.valueOf(shopItem.isPaid));
                    List<ItemData> list2 = shopItem.items;
                    if (list2 == null || list2.isEmpty()) {
                        contentValues.put("preview_icons", "");
                        contentValues.put("preview_items", "");
                        contentValues.put("preview_item_ids", "");
                        contentValues.put("preview_item_widths", "");
                        contentValues.put("preview_item_heights", "");
                    } else {
                        StringBuilder sb = new StringBuilder();
                        int size = shopItem.items.size();
                        for (int i = 0; i < size; i++) {
                            sb.append((Object) shopItem.getPreviewIconUrl(i));
                            sb.append(",");
                        }
                        String string = sb.toString();
                        j.i(string, "toString(...)");
                        contentValues.put("preview_icons", string);
                        StringBuilder sb2 = new StringBuilder();
                        int size2 = shopItem.items.size();
                        for (int i2 = 0; i2 < size2; i2++) {
                            sb2.append((Object) shopItem.getItemUrl(i2));
                            sb2.append(",");
                        }
                        String string2 = sb2.toString();
                        j.i(string2, "toString(...)");
                        contentValues.put("preview_items", string2);
                        StringBuilder sb3 = new StringBuilder();
                        int size3 = shopItem.items.size();
                        for (int i3 = 0; i3 < size3; i3++) {
                            sb3.append((Object) shopItem.getItemId(i3));
                            sb3.append(",");
                        }
                        String string3 = sb3.toString();
                        j.i(string3, "toString(...)");
                        contentValues.put("preview_item_ids", string3);
                        StringBuilder sb4 = new StringBuilder();
                        int size4 = shopItem.items.size();
                        for (int i4 = 0; i4 < size4; i4++) {
                            sb4.append(Integer.valueOf(shopItem.getItemWidth(i4)));
                            sb4.append(",");
                        }
                        String string4 = sb4.toString();
                        j.i(string4, "toString(...)");
                        contentValues.put("preview_item_widths", string4);
                        StringBuilder sb5 = new StringBuilder();
                        int size5 = shopItem.items.size();
                        for (int i5 = 0; i5 < size5; i5++) {
                            sb5.append(Integer.valueOf(shopItem.getItemHeight(i5)));
                            sb5.append(",");
                        }
                        String string5 = sb5.toString();
                        j.i(string5, "toString(...)");
                        contentValues.put("preview_item_heights", string5);
                    }
                    MetaData metaData = shopItem.metaData;
                    if (metaData == null || (packageSize4 = metaData.a) == null) {
                        str3 = "";
                    } else {
                        str3 = packageSize4.a;
                        j.i(str3, "url640");
                    }
                    contentValues.put("packageUrl640", str3);
                    MetaData metaData2 = shopItem.metaData;
                    if (metaData2 == null || (packageSize3 = metaData2.a) == null) {
                        str4 = "";
                    } else {
                        str4 = packageSize3.b;
                        j.i(str4, "url1024");
                    }
                    contentValues.put("packageUrl1024", str4);
                    MetaData metaData3 = shopItem.metaData;
                    if (metaData3 == null || (packageSize2 = metaData3.a) == null) {
                        str5 = "";
                    } else {
                        str5 = packageSize2.c;
                        j.i(str5, "url2048");
                    }
                    contentValues.put("packageUrl2048", str5);
                    MetaData metaData4 = shopItem.metaData;
                    if (metaData4 != null && (packageSize = metaData4.a) != null) {
                        str6 = packageSize.d;
                        j.i(str6, "url3200");
                    }
                    contentValues.put("packageUrl3200", str6);
                    contentValues.put("isSubscription", Integer.valueOf(shopItem.f3938data.z ? 1 : 0));
                    if (this.this$0.i() && (sQLiteDatabase = this.this$0.c) != null) {
                        myobfuscated.Ik0.e.d(sQLiteDatabase.update("ShopItemsDB", contentValues, "shopItemUid = ?", new String[]{shopItem.f3938data.b}));
                    }
                }
            }
        }
        return w.a;
    }
}
