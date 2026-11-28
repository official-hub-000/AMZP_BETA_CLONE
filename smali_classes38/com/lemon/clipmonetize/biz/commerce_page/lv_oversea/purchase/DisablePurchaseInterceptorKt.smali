.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptorKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLkotlin/jvm/functions/Function0;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptorKt$proceedIfPurchaseAllowed$1;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptorKt$proceedIfPurchaseAllowed$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;)V

    :goto_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptorKt$proceedIfPurchaseAllowed$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    return-void

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
