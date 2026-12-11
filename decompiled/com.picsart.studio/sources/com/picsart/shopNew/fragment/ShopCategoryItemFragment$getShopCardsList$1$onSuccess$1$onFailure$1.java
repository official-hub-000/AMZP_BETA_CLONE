package com.picsart.shopNew.fragment;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.shopNew.fragment.ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1", f = "ShopCategoryItemFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1(d dVar, myobfuscated.Gk0.b<? super ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1 shopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1 = new ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1(this.this$0, bVar);
        shopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1.L$0 = obj;
        return shopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopCategoryItemFragment$getShopCardsList$1$onSuccess$1$onFailure$1) create(a, bVar)).invokeSuspend(w.a);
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
        try {
            this.this$0.X1(false);
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("d", null, thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
