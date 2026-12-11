package com.picsart.maintabs.workers;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.ShopInitializer$observeLogoutState$1", f = "ShopInitializer.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopInitializer$observeLogoutState$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ com.picsart.shopNew.lib_shop.service.d $shopPackageService;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopInitializer$observeLogoutState$1(com.picsart.shopNew.lib_shop.service.d dVar, myobfuscated.Gk0.b<? super ShopInitializer$observeLogoutState$1> bVar) {
        super(2, bVar);
        this.$shopPackageService = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ShopInitializer$observeLogoutState$1(this.$shopPackageService, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopInitializer$observeLogoutState$1) create(bundle, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$shopPackageService.n();
        return w.a;
    }
}
