package com.picsart.shopNew.lib_shop.service;

import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.service.ShopPackageService$syncShopItemsInstalledStatus$1", f = "ShopPackageService.kt", l = {820}, m = "invokeSuspend", v = 1)
final class ShopPackageService$syncShopItemsInstalledStatus$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopPackageService$syncShopItemsInstalledStatus$1(d dVar, myobfuscated.Gk0.b<? super ShopPackageService$syncShopItemsInstalledStatus$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopPackageService$syncShopItemsInstalledStatus$1 shopPackageService$syncShopItemsInstalledStatus$1 = new ShopPackageService$syncShopItemsInstalledStatus$1(this.this$0, bVar);
        shopPackageService$syncShopItemsInstalledStatus$1.L$0 = obj;
        return shopPackageService$syncShopItemsInstalledStatus$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopPackageService$syncShopItemsInstalledStatus$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        int i2 = 1;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            ArrayList arrayList = d.k;
            ((J) dVar.g()).getClass();
            myobfuscated.p1275kl0.e eVar = J.d;
            ShopPackageService$syncShopItemsInstalledStatus$1$shouldUpdate$1 shopPackageService$syncShopItemsInstalledStatus$1$shouldUpdate$1 = new ShopPackageService$syncShopItemsInstalledStatus$1$shouldUpdate$1(this.this$0, null);
            this.L$0 = a;
            this.label = 1;
            obj = AbstractC4256m.W(eVar, shopPackageService$syncShopItemsInstalledStatus$1$shouldUpdate$1, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        d dVar2 = this.this$0;
        w wVar = w.a;
        if (zBooleanValue) {
            try {
                com.picsart.shopNew.lib_shop.utils.b bVar = dVar2.h;
                ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
                shopPackageQuery.d = Boolean.TRUE;
                bVar.n(shopPackageQuery, new myobfuscated.AZ.c(dVar2, i2));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
        }
        objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("ShopPackageService", null, thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
