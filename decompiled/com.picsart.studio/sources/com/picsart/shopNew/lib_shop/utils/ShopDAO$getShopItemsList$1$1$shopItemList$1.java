package com.picsart.shopNew.lib_shop.utils;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.ads.j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.ST.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lcom/picsart/shopNew/lib_shop/domain/ShopItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$getShopItemsList$1$1$shopItemList$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopDAO$getShopItemsList$1$1$shopItemList$1 extends SuspendLambda implements e {
    final /* synthetic */ ShopPackageQuery $query;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$getShopItemsList$1$1$shopItemList$1(b bVar, ShopPackageQuery shopPackageQuery, myobfuscated.Gk0.b<? super ShopDAO$getShopItemsList$1$1$shopItemList$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$query = shopPackageQuery;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopDAO$getShopItemsList$1$1$shopItemList$1(this.this$0, this.$query, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<? extends ShopItem>> bVar) {
        return ((ShopDAO$getShopItemsList$1$1$shopItemList$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        ShopPackageQuery shopPackageQuery = this.$query;
        bVar.e();
        Cursor cursorQuery = null;
        if (!bVar.i()) {
            return null;
        }
        myobfuscated.p2193xZ.a aVar = j.e;
        boolean z = aVar.u().e() && !"Masks".equals(shopPackageQuery.l);
        Boolean bool = shopPackageQuery.d;
        if (bool != null && !bool.booleanValue() && z) {
            return new ArrayList();
        }
        boolean zE = aVar.u().e();
        Boolean bool2 = shopPackageQuery.a;
        String strL = (bool2 == null || !bool2.booleanValue()) ? "shopItemUid NOT LIKE '%ad_remover%'" : "shopItemUid NOT LIKE '%ad_remover%' AND hasClipart = 1 ";
        Boolean bool3 = shopPackageQuery.b;
        if (bool3 != null && bool3.booleanValue()) {
            strL = strL.concat(" AND hasTextArt = 1 ");
        }
        Boolean bool4 = shopPackageQuery.c;
        if (bool4 != null && bool4.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND hasMask = 1 ");
        }
        Boolean bool5 = shopPackageQuery.d;
        if (bool5 != null) {
            if (!bool5.booleanValue()) {
                StringBuilder sbV = myobfuscated.S6.a.v(strL, " AND (isPurchased = ");
                sbV.append(shopPackageQuery.d.booleanValue() ? 1 : 0);
                sbV.append(shopPackageQuery.d.booleanValue() ? " OR " : " AND ");
                sbV.append("isPurchasedWithPicsart = ");
                sbV.append(shopPackageQuery.d.booleanValue() ? 1 : 0);
                sbV.append(" )");
                strL = sbV.toString();
            } else if (!zE) {
                StringBuilder sbV2 = myobfuscated.S6.a.v(strL, " AND (isPurchased = ");
                sbV2.append(shopPackageQuery.d.booleanValue() ? 1 : 0);
                sbV2.append(shopPackageQuery.d.booleanValue() ? " OR " : " AND ");
                sbV2.append("isPurchasedWithPicsart = ");
                sbV2.append(shopPackageQuery.d.booleanValue() ? 1 : 0);
                sbV2.append(" )");
                strL = sbV2.toString();
            }
        }
        Boolean bool6 = shopPackageQuery.e;
        if (bool6 != null) {
            if (bool6.booleanValue()) {
                StringBuilder sbV3 = myobfuscated.S6.a.v(strL, " AND installed = 1");
                sbV3.append(zE ? "" : " AND (isPurchased = 1 OR isPurchasedWithPicsart = 1 )");
                strL = sbV3.toString();
            } else {
                strL = myobfuscated.S6.a.l(strL, " AND installed = 0 ");
            }
        }
        Boolean bool7 = shopPackageQuery.f;
        if (bool7 != null && bool7.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND hasFrame = 1 ");
        }
        Boolean bool8 = shopPackageQuery.g;
        if (bool8 != null && bool8.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND hasCollageBg = 1 ");
        }
        Boolean bool9 = shopPackageQuery.h;
        if (bool9 != null && bool9.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND price > 0 ");
        }
        if (shopPackageQuery.m != null) {
            StringBuilder sbV4 = myobfuscated.S6.a.v(strL, " AND lastUsedDate <  ");
            sbV4.append(shopPackageQuery.m);
            strL = sbV4.toString();
        }
        Boolean bool10 = shopPackageQuery.i;
        if (bool10 != null && bool10.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND price = 0 ");
        }
        List list = shopPackageQuery.o;
        String string = "(";
        if (list != null) {
            int size = list.size();
            int i = 0;
            String string2 = "(";
            while (i < size) {
                StringBuilder sbV5 = myobfuscated.S6.a.v(string2, "\"");
                sbV5.append((String) list.get(i));
                sbV5.append("\"");
                sbV5.append(i < size + (-1) ? "," : "");
                string2 = sbV5.toString();
                i++;
            }
            strL = myobfuscated.S6.a.m(strL, " AND shopItemUid IN ", myobfuscated.S6.a.l(string2, ")"));
        }
        ArrayList arrayList = shopPackageQuery.p;
        if (arrayList != null) {
            int size2 = arrayList.size();
            int i2 = 0;
            while (i2 < size2) {
                StringBuilder sbV6 = myobfuscated.S6.a.v(string, "\"");
                sbV6.append((String) arrayList.get(i2));
                sbV6.append("\"");
                sbV6.append(i2 < size2 + (-1) ? "," : "");
                string = sbV6.toString();
                i2++;
            }
            strL = myobfuscated.S6.a.m(strL, " AND packageID IN ", myobfuscated.S6.a.l(string, ")"));
        }
        Boolean bool11 = shopPackageQuery.r;
        if (bool11 != null && bool11.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND (legalNotice IS NULL OR legalNotice LIKE '' )");
        }
        Boolean bool12 = shopPackageQuery.q;
        if (bool12 != null && bool12.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND LENGTH(preview_items)  > 1");
        }
        Boolean bool13 = shopPackageQuery.s;
        if (bool13 != null && bool13.booleanValue()) {
            strL = myobfuscated.S6.a.l(strL, " AND shopItemUid NOT LIKE '%bundle%'");
        }
        String str2 = strL;
        ShopPackageQuery.OrderBy orderBy = shopPackageQuery.t;
        if (orderBy != null && orderBy != ShopPackageQuery.OrderBy.NONE) {
            String str3 = "installed , installDate";
            switch (a.a[orderBy.ordinal()]) {
                case -1:
                case 9:
                case 10:
                case 11:
                    str = null;
                    break;
                case 0:
                default:
                    throw new NoWhenBranchMatchedException();
                case 1:
                    str3 = "installDate DESC ";
                    str = str3;
                    break;
                case 2:
                    str3 = "installed DESC ";
                    str = str3;
                    break;
                case 3:
                    str3 = "installed DESC, installDate DESC ";
                    str = str3;
                    break;
                case 4:
                case 5:
                    str = str3;
                    break;
                case 6:
                    str3 = "isPurchased ASC, isPurchasedWithPicsart ASC, installed DESC";
                    str = str3;
                    break;
                case 7:
                    str3 = "isPurchased DESC, isPurchasedWithPicsart DESC ";
                    str = str3;
                    break;
                case 8:
                    str3 = "isPurchased ASC, isPurchasedWithPicsart ASC, installed ASC";
                    str = str3;
                    break;
            }
        } else {
            str = null;
        }
        try {
            SQLiteDatabase sQLiteDatabase = bVar.c;
            cursorQuery = sQLiteDatabase != null ? sQLiteDatabase.query("ShopItemsDB", null, str2, null, "shopItemUid", null, str) : null;
            ArrayList arrayListH = bVar.h(cursorQuery);
            b.f(cursorQuery);
            if (!shopPackageQuery.j.booleanValue()) {
                return arrayListH;
            }
            String str4 = g.a;
            int i3 = shopPackageQuery.k;
            ArrayList arrayList2 = new ArrayList();
            int iMin = Math.min(i3, arrayListH.size());
            for (int i4 = 0; i4 < iMin; i4++) {
                arrayList2.add(arrayListH.remove(0));
            }
            while (!arrayListH.isEmpty()) {
                int iMin2 = Math.min(arrayListH.size(), 7);
                ArrayList arrayList3 = new ArrayList();
                for (int i5 = 0; i5 < iMin2; i5++) {
                    arrayList3.add(arrayListH.remove(0));
                }
                Collections.shuffle(arrayList3);
                arrayList2.addAll(arrayList3);
            }
            return arrayList2;
        } catch (Throwable th) {
            b.f(cursorQuery);
            throw th;
        }
    }
}
