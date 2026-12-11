package com.picsart.shopNew.lib_shop.utils;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopItemUsedDate$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopDAO$updateShopItemUsedDate$1 extends SuspendLambda implements e {
    final /* synthetic */ String $shopItemUID;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$updateShopItemUsedDate$1(b bVar, String str, myobfuscated.Gk0.b<? super ShopDAO$updateShopItemUsedDate$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shopItemUID = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopDAO$updateShopItemUsedDate$1 shopDAO$updateShopItemUsedDate$1 = new ShopDAO$updateShopItemUsedDate$1(this.this$0, this.$shopItemUID, bVar);
        shopDAO$updateShopItemUsedDate$1.L$0 = obj;
        return shopDAO$updateShopItemUsedDate$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$updateShopItemUsedDate$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b bVar = this.this$0;
        String str = this.$shopItemUID;
        try {
            bVar.e();
            if (bVar.i()) {
                ContentValues contentValues = new ContentValues();
                contentValues.put("lastUsedDate", new Long(System.currentTimeMillis()));
                SQLiteDatabase sQLiteDatabase = bVar.c;
                if (sQLiteDatabase != null) {
                    myobfuscated.Ik0.e.d(sQLiteDatabase.update("ShopItemsDB", contentValues, "shopItemUid=?", new String[]{str}));
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("b", null, thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
