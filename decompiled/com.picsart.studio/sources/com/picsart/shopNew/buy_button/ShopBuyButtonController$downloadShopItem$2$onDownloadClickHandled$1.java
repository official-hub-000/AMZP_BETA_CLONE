package com.picsart.shopNew.buy_button;

import android.view.View;
import android.view.ViewGroup;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.shopNew.buy_button.ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1", f = "ShopBuyButtonController.kt", l = {}, m = "invokeSuspend", v = 1)
final class ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1 extends SuspendLambda implements e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1(b bVar, myobfuscated.Gk0.b<? super ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1 shopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1 = new ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1(this.this$0, bVar);
        shopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1.L$0 = obj;
        return shopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ShopBuyButtonController$downloadShopItem$2$onDownloadClickHandled$1) create(a, bVar)).invokeSuspend(w.a);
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
        try {
            myobfuscated.KL.a.a("shop_buy_btn", "change button icon");
            ViewGroup viewGroup = bVar.b;
            if (viewGroup != null) {
                viewGroup.removeAllViews();
                View viewD = bVar.d();
                bVar.e = viewD;
                bVar.b.addView(viewD);
            } else {
                bVar.e = bVar.d();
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
