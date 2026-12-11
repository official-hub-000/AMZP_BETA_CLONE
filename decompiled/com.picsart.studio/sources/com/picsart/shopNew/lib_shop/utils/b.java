package com.picsart.shopNew.lib_shop.utils;

import android.app.Application;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.shopNew.lib_shop.domain.CategoryData;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.MetaData;
import com.picsart.shopNew.lib_shop.domain.PackageSize;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.Triple;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.K.F;
import myobfuscated.Rk0.j;
import myobfuscated.W8.v;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.pk0.e;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public static final myobfuscated.p366Rw.b g = new myobfuscated.p366Rw.b(13);
    public static volatile b h;
    public Application a;
    public v b;
    public SQLiteDatabase c;
    public final g d = kotlin.a.b(new myobfuscated.p329Qc.a(17));
    public final g e = kotlin.a.b(new myobfuscated.p329Qc.a(18));
    public final List f;

    public b(Application application) {
        this.a = application;
        e();
        this.f = l.P(new Triple("has_clipart", 19, "hasClipart"), new Triple("has_frame", 20, "hasFrame"), new Triple("has_collage_frame", 22, "hasCollageFrame"), new Triple("has_collage_bg", 21, "hasCollageBg"), new Triple("has_textart", 23, "hasTextArt"), new Triple("has_mask", 24, "hasMask"), new Triple("has_large_res", 28, "hasLargeRes"), new Triple("has_xlarge_res", 29, "hasXlargeRes"), new Triple("has_xxlarge_res", 30, "hasXXlargeRes"));
    }

    public static final SQLiteStatement a(b bVar, ShopItem shopItem) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        PackageSize packageSize;
        PackageSize packageSize2;
        PackageSize packageSize3;
        PackageSize packageSize4;
        bVar.e();
        SQLiteDatabase sQLiteDatabase = bVar.c;
        if (sQLiteDatabase == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        SQLiteStatement sQLiteStatementCompileStatement = sQLiteDatabase.compileStatement("INSERT or replace into ShopItemsDB  values(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)");
        sQLiteStatementCompileStatement.bindString(1, shopItem.id);
        sQLiteStatementCompileStatement.bindString(2, shopItem.f3938data.b);
        sQLiteStatementCompileStatement.bindString(3, shopItem.f3938data.d);
        sQLiteStatementCompileStatement.bindDouble(4, shopItem.f3938data.o);
        sQLiteStatementCompileStatement.bindDouble(5, shopItem.f3938data.r);
        sQLiteStatementCompileStatement.bindDouble(34, shopItem.f3938data.s);
        sQLiteStatementCompileStatement.bindString(6, shopItem.f3938data.f);
        sQLiteStatementCompileStatement.bindString(7, shopItem.f3938data.h);
        sQLiteStatementCompileStatement.bindString(8, shopItem.f3938data.e);
        sQLiteStatementCompileStatement.bindString(9, shopItem.f3938data.g);
        sQLiteStatementCompileStatement.bindString(10, shopItem.f3938data.c);
        CategoryData categoryData = shopItem.categoryData;
        String strV0 = "";
        if (categoryData == null) {
            str = "";
        } else {
            str = categoryData.b;
            j.i(str, X3.i.H0);
        }
        sQLiteStatementCompileStatement.bindString(11, str);
        CategoryData categoryData2 = shopItem.categoryData;
        if (categoryData2 == null) {
            str2 = "";
        } else {
            str2 = categoryData2.a;
            j.i(str2, "iconMini");
        }
        sQLiteStatementCompileStatement.bindString(12, str2);
        sQLiteStatementCompileStatement.bindString(13, shopItem.f3938data.t);
        sQLiteStatementCompileStatement.bindString(35, shopItem.f3938data.u);
        sQLiteStatementCompileStatement.bindString(14, shopItem.f3938data.v);
        sQLiteStatementCompileStatement.bindString(15, shopItem.f3938data.m);
        sQLiteStatementCompileStatement.bindString(16, shopItem.f3938data.n);
        sQLiteStatementCompileStatement.bindString(17, shopItem.f3938data.l);
        sQLiteStatementCompileStatement.bindString(18, shopItem.f3938data.i);
        String str7 = shopItem.f3938data.j;
        if (str7 != null && str7.length() != 0) {
            for (Triple triple : bVar.f) {
                String str8 = (String) triple.component1();
                int iIntValue = ((Number) triple.component2()).intValue();
                if (q.J0(str7, str8, false)) {
                    sQLiteStatementCompileStatement.bindLong(iIntValue, 1L);
                }
            }
        }
        sQLiteStatementCompileStatement.bindLong(25, shopItem.f3938data.w ? 1L : 0L);
        sQLiteStatementCompileStatement.bindLong(26, shopItem.f3938data.x ? 1L : 0L);
        sQLiteStatementCompileStatement.bindLong(27, shopItem.f3938data.y ? 1L : 0L);
        sQLiteStatementCompileStatement.bindDouble(31, shopItem.f3938data.p);
        sQLiteStatementCompileStatement.bindLong(32, shopItem.f3938data.q);
        if (shopItem.lastUsedDate == 0 && shopItem.f3938data.y) {
            shopItem.lastUsedDate = System.currentTimeMillis();
        }
        sQLiteStatementCompileStatement.bindLong(33, shopItem.lastUsedDate);
        long j = shopItem.f3938data.q;
        if (j != 0) {
            sQLiteStatementCompileStatement.bindLong(32, j);
        }
        sQLiteStatementCompileStatement.bindString(36, shopItem.f3938data.k);
        List<ItemData> list = shopItem.items;
        if (list == null || list.isEmpty()) {
            sQLiteStatementCompileStatement.bindString(37, "");
            sQLiteStatementCompileStatement.bindString(38, "");
            sQLiteStatementCompileStatement.bindString(39, "");
            sQLiteStatementCompileStatement.bindString(40, "");
            sQLiteStatementCompileStatement.bindString(41, "");
        } else {
            StringBuilder sb = new StringBuilder();
            int size = shopItem.items.size();
            for (int i = 0; i < size; i++) {
                sb.append((Object) shopItem.getPreviewIconUrl(i));
                sb.append(",");
            }
            String string = sb.toString();
            j.i(string, "toString(...)");
            sQLiteStatementCompileStatement.bindString(37, string);
            StringBuilder sb2 = new StringBuilder();
            int size2 = shopItem.items.size();
            for (int i2 = 0; i2 < size2; i2++) {
                sb2.append((Object) shopItem.getItemUrl(i2));
                sb2.append(",");
            }
            String string2 = sb2.toString();
            j.i(string2, "toString(...)");
            sQLiteStatementCompileStatement.bindString(38, string2);
            StringBuilder sb3 = new StringBuilder();
            int size3 = shopItem.items.size();
            for (int i3 = 0; i3 < size3; i3++) {
                sb3.append((Object) shopItem.getItemId(i3));
                sb3.append(",");
            }
            String string3 = sb3.toString();
            j.i(string3, "toString(...)");
            sQLiteStatementCompileStatement.bindString(39, string3);
            StringBuilder sb4 = new StringBuilder();
            int size4 = shopItem.items.size();
            for (int i4 = 0; i4 < size4; i4++) {
                sb4.append(Integer.valueOf(shopItem.getItemWidth(i4)));
                sb4.append(",");
            }
            String string4 = sb4.toString();
            j.i(string4, "toString(...)");
            sQLiteStatementCompileStatement.bindString(40, string4);
            StringBuilder sb5 = new StringBuilder();
            int size5 = shopItem.items.size();
            for (int i5 = 0; i5 < size5; i5++) {
                sb5.append(Integer.valueOf(shopItem.getItemHeight(i5)));
                sb5.append(",");
            }
            String string5 = sb5.toString();
            j.i(string5, "toString(...)");
            sQLiteStatementCompileStatement.bindString(41, string5);
        }
        sQLiteStatementCompileStatement.bindLong(42, shopItem.isShopItemSubscription() ? 1L : 0L);
        MetaData metaData = shopItem.metaData;
        if (metaData == null || (packageSize4 = metaData.a) == null) {
            str3 = "";
        } else {
            str3 = packageSize4.a;
            j.i(str3, "url640");
        }
        sQLiteStatementCompileStatement.bindString(43, str3);
        MetaData metaData2 = shopItem.metaData;
        if (metaData2 == null || (packageSize3 = metaData2.a) == null) {
            str4 = "";
        } else {
            str4 = packageSize3.b;
            j.i(str4, "url1024");
        }
        sQLiteStatementCompileStatement.bindString(44, str4);
        MetaData metaData3 = shopItem.metaData;
        if (metaData3 == null || (packageSize2 = metaData3.a) == null) {
            str5 = "";
        } else {
            str5 = packageSize2.c;
            j.i(str5, "url2048");
        }
        sQLiteStatementCompileStatement.bindString(45, str5);
        MetaData metaData4 = shopItem.metaData;
        if (metaData4 == null || (packageSize = metaData4.a) == null) {
            str6 = "";
        } else {
            str6 = packageSize.d;
            j.i(str6, "url3200");
        }
        sQLiteStatementCompileStatement.bindString(46, str6);
        String[] strArr = shopItem.banners;
        if (strArr != null && strArr.length != 0) {
            strV0 = t.V0(strArr, ",", null, 62);
        }
        sQLiteStatementCompileStatement.bindString(47, strV0);
        sQLiteStatementCompileStatement.bindLong(48, shopItem.isPaid ? 1L : 0L);
        return sQLiteStatementCompileStatement;
    }

    public static void f(Cursor cursor) {
        if (cursor == null || cursor.isClosed()) {
            return;
        }
        cursor.close();
    }

    public static ShopItem g(Cursor cursor) {
        ShopItemData shopItemData = new ShopItemData();
        ShopItem shopItem = new ShopItem();
        shopItem.id = cursor.getString(cursor.getColumnIndexOrThrow("packageID"));
        shopItem.isPaid = cursor.getLong(cursor.getColumnIndexOrThrow("isPaid")) == 1;
        shopItemData.b = cursor.getString(cursor.getColumnIndexOrThrow("shopItemUid"));
        shopItemData.d = cursor.getString(cursor.getColumnIndexOrThrow("name"));
        shopItemData.o = cursor.getInt(cursor.getColumnIndexOrThrow("price"));
        shopItemData.r = cursor.getDouble(cursor.getColumnIndexOrThrow("localPrice"));
        shopItemData.s = cursor.getDouble(cursor.getColumnIndexOrThrow("storePrice"));
        shopItemData.f = cursor.getString(cursor.getColumnIndexOrThrow("namePrefix"));
        shopItemData.h = cursor.getString(cursor.getColumnIndexOrThrow(X3.i.S));
        shopItemData.e = cursor.getString(cursor.getColumnIndexOrThrow("miniDescription"));
        shopItemData.g = cursor.getString(cursor.getColumnIndexOrThrow("previewType"));
        shopItemData.c = cursor.getString(cursor.getColumnIndexOrThrow("previewSize"));
        shopItemData.t = cursor.getString(cursor.getColumnIndexOrThrow("currency"));
        shopItemData.u = cursor.getString(cursor.getColumnIndexOrThrow("currency_code"));
        shopItemData.v = cursor.getString(cursor.getColumnIndexOrThrow("priceAndCurrency"));
        shopItemData.m = cursor.getString(cursor.getColumnIndexOrThrow(IronSourceConstants.EVENTS_PROVIDER));
        shopItemData.n = cursor.getString(cursor.getColumnIndexOrThrow("content"));
        shopItemData.l = cursor.getString(cursor.getColumnIndexOrThrow("brand"));
        shopItemData.i = cursor.getString(cursor.getColumnIndexOrThrow("previewBgUrl"));
        shopItemData.z = cursor.getInt(cursor.getColumnIndexOrThrow("isSubscription")) == 1;
        String string = cursor.getString(cursor.getColumnIndexOrThrow("preview_items"));
        j.i(string, "getString(...)");
        String[] strArr = (String[]) q.t1(string, new String[]{","}, 0, 6).toArray(new String[0]);
        String string2 = cursor.getString(cursor.getColumnIndexOrThrow("preview_icons"));
        j.i(string2, "getString(...)");
        String[] strArr2 = (String[]) q.t1(string2, new String[]{","}, 0, 6).toArray(new String[0]);
        String string3 = cursor.getString(cursor.getColumnIndexOrThrow("preview_item_ids"));
        j.i(string3, "getString(...)");
        String[] strArr3 = (String[]) q.t1(string3, new String[]{","}, 0, 6).toArray(new String[0]);
        String string4 = cursor.getString(cursor.getColumnIndexOrThrow("preview_item_widths"));
        j.i(string4, "getString(...)");
        String[] strArr4 = (String[]) q.t1(string4, new String[]{","}, 0, 6).toArray(new String[0]);
        String string5 = cursor.getString(cursor.getColumnIndexOrThrow("preview_item_heights"));
        j.i(string5, "getString(...)");
        String[] strArr5 = (String[]) q.t1(string5, new String[]{","}, 0, 6).toArray(new String[0]);
        int length = strArr4.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            Integer numG0 = u.G0(strArr4[i]);
            iArr[i] = numG0 != null ? numG0.intValue() : 0;
        }
        int length2 = strArr5.length;
        int[] iArr2 = new int[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            Integer numG1 = u.G0(strArr5[i2]);
            iArr2[i2] = numG1 != null ? numG1.intValue() : 0;
        }
        shopItem.items = new ArrayList();
        int iMin = Math.min(strArr3.length, Math.min(strArr2.length, strArr.length));
        if (iMin > 0) {
            for (int i3 = 0; i3 < iMin; i3++) {
                shopItem.items.add(new ItemData(strArr3[i3], strArr2[i3], strArr[i3], iArr[i3], iArr2[i3]));
            }
        }
        String strSubstring = cursor.getInt(cursor.getColumnIndexOrThrow("hasClipart")) == 1 ? "{\"has_clipart\":true," : "{";
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasFrame")) == 1) {
            strSubstring = strSubstring.concat("\"has_frame\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasCollageBg")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_collage_bg\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasCollageFrame")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_collage_frame\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasTextArt")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_textart\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasMask")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_mask\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasLargeRes")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_large_res\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasXlargeRes")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_xlarge_res\":true,");
        }
        if (cursor.getInt(cursor.getColumnIndexOrThrow("hasXXlargeRes")) == 1) {
            strSubstring = myobfuscated.S6.a.l(strSubstring, "\"has_xxlarge_res\":true,");
        }
        if (u.s0(strSubstring, ",", false)) {
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
            j.i(strSubstring, "substring(...)");
        }
        shopItemData.j = strSubstring.concat("}");
        shopItemData.w = cursor.getInt(cursor.getColumnIndexOrThrow("isPurchased")) == 1;
        shopItemData.x = cursor.getInt(cursor.getColumnIndexOrThrow("isPurchasedWithPicsart")) == 1;
        shopItemData.y = cursor.getInt(cursor.getColumnIndexOrThrow("installed")) == 1;
        shopItemData.p = cursor.getFloat(cursor.getColumnIndexOrThrow("chinaPrice"));
        shopItemData.q = cursor.getLong(cursor.getColumnIndexOrThrow("installDate"));
        shopItemData.k = cursor.getString(cursor.getColumnIndexOrThrow("legalNotice"));
        shopItem.f3938data = shopItemData;
        String string6 = cursor.getString(cursor.getColumnIndexOrThrow("banners"));
        j.i(string6, "getString(...)");
        shopItem.banners = (String[]) q.t1(string6, new String[]{","}, 0, 6).toArray(new String[0]);
        CategoryData categoryData = new CategoryData();
        shopItem.categoryData = categoryData;
        categoryData.b = cursor.getString(cursor.getColumnIndexOrThrow("iconUrl"));
        shopItem.categoryData.a = cursor.getString(cursor.getColumnIndexOrThrow("categoryIconUrl"));
        shopItem.lastUsedDate = cursor.getLong(cursor.getColumnIndexOrThrow("lastUsedDate"));
        MetaData metaData = new MetaData();
        shopItem.metaData = metaData;
        metaData.a = new PackageSize();
        shopItem.metaData.a.a = cursor.getString(cursor.getColumnIndexOrThrow("packageUrl640"));
        shopItem.metaData.a.b = cursor.getString(cursor.getColumnIndexOrThrow("packageUrl1024"));
        shopItem.metaData.a.c = cursor.getString(cursor.getColumnIndexOrThrow("packageUrl2048"));
        shopItem.metaData.a.d = cursor.getString(cursor.getColumnIndexOrThrow("packageUrl3200"));
        return shopItem;
    }

    public final void b(boolean z, List list, myobfuscated.EW.a aVar) {
        List list2 = list;
        if (list2 != null && !list2.isEmpty()) {
            myobfuscated.p026Au.a aVarJ = j();
            ((J) k()).getClass();
            AbstractC4256m.G(aVarJ, J.b, null, new ShopDAO$addInstalledItems$1(z, this, list, aVar, null), 2);
        } else {
            if (z) {
                SQLiteDatabase sQLiteDatabase = this.c;
                if (sQLiteDatabase == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                sQLiteDatabase.execSQL("delete from InstalledItemsTable");
            }
            aVar.a(Boolean.FALSE);
        }
    }

    public final void c(List list, e eVar) {
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            eVar.a(Boolean.FALSE);
            return;
        }
        myobfuscated.p026Au.a aVarJ = j();
        ((J) k()).getClass();
        AbstractC4256m.G(aVarJ, J.b, null, new ShopDAO$addOwnedPackages$1(list, this, eVar, null), 2);
    }

    public final void d(ArrayList arrayList, myobfuscated.PT.e eVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$addShopItems$1(eVar, arrayList, this, null), 2);
    }

    public final void e() {
        if (this.b == null) {
            this.b = new v(this.a);
        }
        if (i()) {
            return;
        }
        v vVar = this.b;
        this.c = vVar != null ? vVar.n() : null;
    }

    public final synchronized ArrayList h(Cursor cursor) {
        boolean zMoveToFirst;
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        try {
            ArrayList arrayList = new ArrayList();
            e();
            if (cursor == null) {
                return arrayList;
            }
            try {
                zMoveToFirst = cursor.moveToFirst();
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                } catch (Throwable th) {
                    th = th;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
            } catch (Throwable th2) {
                th = th2;
                zMoveToFirst = false;
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                p(thM1423exceptionOrNullimpl);
            }
            if (i() && !cursor.isClosed() && zMoveToFirst) {
                while (i() && !cursor.isClosed()) {
                    try {
                        try {
                            arrayList.add(g(cursor));
                            if (!cursor.moveToNext()) {
                                break;
                            }
                        } catch (Throwable th3) {
                            f(cursor);
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th4));
                    }
                }
                objM1420constructorimpl2 = Result.m1420constructorimpl(w.a);
                Throwable thM1423exceptionOrNullimpl2 = Result.m1423exceptionOrNullimpl(objM1420constructorimpl2);
                if (thM1423exceptionOrNullimpl2 != null) {
                    p(thM1423exceptionOrNullimpl2);
                }
                f(cursor);
            }
            return arrayList;
        } catch (Throwable th5) {
            throw th5;
        }
    }

    public final boolean i() {
        SQLiteDatabase sQLiteDatabase = this.c;
        return (sQLiteDatabase == null || !sQLiteDatabase.isOpen() || sQLiteDatabase.isReadOnly()) ? false : true;
    }

    public final myobfuscated.p026Au.a j() {
        return (myobfuscated.p026Au.a) this.e.getValue();
    }

    public final myobfuscated.p026Au.b k() {
        return (myobfuscated.p026Au.b) this.d.getValue();
    }

    public final void l(myobfuscated.EW.a aVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$getInstalledPackages$1(this, aVar, null), 2);
    }

    public final void m(myobfuscated.EW.a aVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$getOwnedPackages$1(this, aVar, null), 2);
    }

    public final void n(ShopPackageQuery shopPackageQuery, myobfuscated.PT.b bVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$getShopItemsList$1(this, bVar, shopPackageQuery, null), 2);
    }

    public final boolean o() throws IOException {
        e();
        SQLiteDatabase sQLiteDatabase = this.c;
        if (sQLiteDatabase == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT count(*) FROM ShopItemsDB", null);
        try {
            cursorRawQuery.moveToFirst();
            int i = cursorRawQuery.getInt(0);
            cursorRawQuery.close();
            return i > 0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(cursorRawQuery, th);
                throw th2;
            }
        }
    }

    public final void p(Throwable th) throws Throwable {
        if (!(th instanceof RuntimeException)) {
            throw th;
        }
        String str = myobfuscated.ST.g.a;
        RuntimeException runtimeException = (RuntimeException) th;
        if ((this.a.getApplicationInfo().flags & 2) != 0) {
            throw runtimeException;
        }
        myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
    }

    public final void q(String str) {
        j.j(str, "shopItemUID");
        e();
        myobfuscated.p026Au.a aVarJ = j();
        ((J) k()).getClass();
        AbstractC4256m.G(aVarJ, J.b, null, new ShopDAO$updateShopItemUsedDate$1(this, str, null), 2);
    }

    public final void r(ShopItem shopItem, myobfuscated.RT.j jVar) {
        j.j(shopItem, "shopItem");
        ShopItemData shopItemData = shopItem.f3938data;
        myobfuscated.KL.a.a("shop_service", "update shop package " + shopItemData.b + " set installed state as " + shopItemData.y);
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$updateShopPackage$1(this, jVar, shopItem, null), 2);
    }

    public final void s(ArrayList arrayList, myobfuscated.PT.e eVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$updateShopPackages$1(eVar, arrayList, this, null), 2);
    }

    public final void t(ArrayList arrayList, myobfuscated.RT.b bVar) {
        AbstractC4256m.G(j(), ((J) k()).b(), null, new ShopDAO$updateShopPackagesInstalledStatus$1(bVar, arrayList, this, null), 2);
    }
}
