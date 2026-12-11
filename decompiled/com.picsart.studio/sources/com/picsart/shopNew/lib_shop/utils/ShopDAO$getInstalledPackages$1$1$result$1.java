package com.picsart.shopNew.lib_shop.utils;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/util/ArrayList;", "Lcom/picsart/chooser/api/premium/entity/PremiumPackage;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/ArrayList;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$getInstalledPackages$1$1$result$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopDAO$getInstalledPackages$1$1$result$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$getInstalledPackages$1$1$result$1(b bVar, myobfuscated.Gk0.b<? super ShopDAO$getInstalledPackages$1$1$result$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopDAO$getInstalledPackages$1$1$result$1 shopDAO$getInstalledPackages$1$1$result$1 = new ShopDAO$getInstalledPackages$1$1$result$1(this.this$0, bVar);
        shopDAO$getInstalledPackages$1$1$result$1.L$0 = obj;
        return shopDAO$getInstalledPackages$1$1$result$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super ArrayList<PremiumPackage>> bVar) {
        return ((ShopDAO$getInstalledPackages$1$1$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        boolean zMoveToFirst;
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e();
        if (!this.this$0.i()) {
            return new ArrayList();
        }
        SQLiteDatabase sQLiteDatabase = this.this$0.c;
        Cursor cursorQuery = sQLiteDatabase != null ? sQLiteDatabase.query("InstalledItemsTable", null, null, null, null, null, null) : null;
        ArrayList arrayList = new ArrayList();
        if (cursorQuery != null && !cursorQuery.isClosed()) {
            try {
                zMoveToFirst = cursorQuery.moveToFirst();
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
            b bVar = this.this$0;
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                bVar.p(thM1423exceptionOrNullimpl);
            }
            if (zMoveToFirst) {
                do {
                    arrayList.add(myobfuscated.MM.e.a().fromJson(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("premiumPackage")), PremiumPackage.class));
                } while (cursorQuery.moveToNext());
            }
        }
        this.this$0.getClass();
        b.f(cursorQuery);
        return arrayList;
    }
}
