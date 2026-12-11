package com.picsart.shopNew.lib_shop.utils;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import java.util.List;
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
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$addOwnedPackages$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopDAO$addOwnedPackages$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.EW.a $callback;
    final /* synthetic */ List<String> $packageIds;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$addOwnedPackages$1(List<String> list, b bVar, myobfuscated.EW.a aVar, myobfuscated.Gk0.b<? super ShopDAO$addOwnedPackages$1> bVar2) {
        super(2, bVar2);
        this.$packageIds = list;
        this.this$0 = bVar;
        this.$callback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopDAO$addOwnedPackages$1 shopDAO$addOwnedPackages$1 = new ShopDAO$addOwnedPackages$1(this.$packageIds, this.this$0, this.$callback, bVar);
        shopDAO$addOwnedPackages$1.L$0 = obj;
        return shopDAO$addOwnedPackages$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$addOwnedPackages$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        SQLiteDatabase sQLiteDatabase;
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<String> list = this.$packageIds;
        b bVar = this.this$0;
        myobfuscated.EW.a aVar = this.$callback;
        try {
            try {
                for (String str : list) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("packageID", str);
                    if (bVar.i() && (sQLiteDatabase = bVar.c) != null) {
                        myobfuscated.Ik0.e.e(sQLiteDatabase.insertWithOnConflict("OwnedItemsTable", null, contentValues, 5));
                    }
                }
                aVar.a(Boolean.TRUE);
            } catch (SQLException e) {
                aVar.a(Boolean.FALSE);
                myobfuscated.KL.a.a("b", e.getMessage());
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
