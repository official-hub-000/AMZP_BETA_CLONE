package com.picsart.shopNew.lib_shop.utils;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.Iterator;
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
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$addInstalledItems$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopDAO$addInstalledItems$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.EW.a $callback;
    final /* synthetic */ boolean $clearOldItems;
    final /* synthetic */ List<PremiumPackage> $packages;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$addInstalledItems$1(boolean z, b bVar, List<PremiumPackage> list, myobfuscated.EW.a aVar, myobfuscated.Gk0.b<? super ShopDAO$addInstalledItems$1> bVar2) {
        super(2, bVar2);
        this.$clearOldItems = z;
        this.this$0 = bVar;
        this.$packages = list;
        this.$callback = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopDAO$addInstalledItems$1 shopDAO$addInstalledItems$1 = new ShopDAO$addInstalledItems$1(this.$clearOldItems, this.this$0, this.$packages, this.$callback, bVar);
        shopDAO$addInstalledItems$1.L$0 = obj;
        return shopDAO$addInstalledItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$addInstalledItems$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean z = this.$clearOldItems;
        b bVar = this.this$0;
        List<PremiumPackage> list = this.$packages;
        myobfuscated.EW.a aVar = this.$callback;
        w wVar = w.a;
        try {
            if (z) {
                try {
                    SQLiteDatabase sQLiteDatabase = bVar.c;
                    if (sQLiteDatabase == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    sQLiteDatabase.execSQL("delete from InstalledItemsTable");
                } catch (SQLException e) {
                    myobfuscated.KL.a.a("b", e.getMessage());
                    aVar.a(Boolean.FALSE);
                }
            }
            Iterator<PremiumPackage> it = list.iterator();
            while (it.hasNext()) {
                String json = myobfuscated.MM.e.a().toJson(it.next());
                ContentValues contentValues = new ContentValues();
                contentValues.put("premiumPackage", json);
                SQLiteDatabase sQLiteDatabase2 = bVar.c;
                if (sQLiteDatabase2 == null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                sQLiteDatabase2.insert("InstalledItemsTable", null, contentValues);
            }
            aVar.a(Boolean.TRUE);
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
