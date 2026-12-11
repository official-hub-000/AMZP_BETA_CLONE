package com.picsart.shopNew.lib_shop.utils;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopPackagesInstalledStatus$1$1$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopDAO$updateShopPackagesInstalledStatus$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ List<ShopItem> $shopItems;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ShopDAO$updateShopPackagesInstalledStatus$1$1$1(b bVar, List<? extends ShopItem> list, myobfuscated.Gk0.b<? super ShopDAO$updateShopPackagesInstalledStatus$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shopItems = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopDAO$updateShopPackagesInstalledStatus$1$1$1(this.this$0, this.$shopItems, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$updateShopPackagesInstalledStatus$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List<ShopItem> list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e();
        boolean zI = this.this$0.i();
        w wVar = w.a;
        if (zI && (list = this.$shopItems) != null) {
            for (ShopItem shopItem : list) {
                if (this.this$0.i()) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("shopItemUid", shopItem.f3938data.b);
                    contentValues.put("installDate", new Long(shopItem.f3938data.q));
                    contentValues.put("installed", Boolean.valueOf(shopItem.f3938data.y));
                    SQLiteDatabase sQLiteDatabase = this.this$0.c;
                    if (sQLiteDatabase != null) {
                        myobfuscated.Ik0.e.d(sQLiteDatabase.update("ShopItemsDB", contentValues, "shopItemUid = ?", new String[]{shopItem.f3938data.b}));
                    }
                }
            }
        }
        return wVar;
    }
}
