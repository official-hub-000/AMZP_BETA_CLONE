package com.picsart.shopNew.lib_shop.utils;

import com.picsart.shopNew.lib_shop.domain.ShopItem;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.lib_shop.utils.ShopDAO$updateShopPackage$1$1$1", f = "ShopDAO.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ShopDAO$updateShopPackage$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ ShopItem $shopItem;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopDAO$updateShopPackage$1$1$1(b bVar, ShopItem shopItem, myobfuscated.Gk0.b<? super ShopDAO$updateShopPackage$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shopItem = shopItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopDAO$updateShopPackage$1$1$1(this.this$0, this.$shopItem, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopDAO$updateShopPackage$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.e();
        boolean zI = this.this$0.i();
        w wVar = w.a;
        if (!zI) {
            return wVar;
        }
        b.a(this.this$0, this.$shopItem).executeInsert();
        return wVar;
    }
}
