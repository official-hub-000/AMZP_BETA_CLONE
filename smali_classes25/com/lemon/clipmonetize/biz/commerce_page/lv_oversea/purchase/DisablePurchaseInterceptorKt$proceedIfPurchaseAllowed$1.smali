.class public final synthetic Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptorKt$proceedIfPurchaseAllowed$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;

    const-string v4, "intercept"

    const-string v5, "intercept(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cc_standard_low_base_price_subscriber_notice_text"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->U:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->V:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    xor-int/lit8 v4, v0, 0x1

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->T:Z

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    if-eqz v5, :cond_0

    if-nez v4, :cond_8

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->d:LX/4HW;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "purchase disabled, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", skuId="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", titleFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", buttonFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4HW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x0

    :try_start_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->b:LX/3wi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPDialog;

    iget-object v8, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->U:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v11

    :goto_4
    if-nez v8, :cond_b

    :cond_a
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, "cc_standard_low_base_price_subscriber_notice_title"

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_b
    iget-object v9, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->V:Ljava/lang/String;

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    move-object v9, v11

    :goto_5
    if-nez v9, :cond_e

    :cond_d
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->c:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;

    invoke-virtual {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_e
    iget-object v10, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->W:Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    goto :goto_6

    :cond_f
    move-object v10, v11

    :goto_6
    if-nez v10, :cond_11

    :cond_10
    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->c:Lkotlin/jvm/functions/Function1;

    const-string v0, "cc_standard_low_base_price_subscriber_notice_btn"

    check-cast v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    :cond_11
    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v7 .. v13}, Lcom/lemon/lv/clipmonetize/platform/KMPDialog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->e:LX/4HX;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to show purchase disabled dialog, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", errorType="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v5, "Unknown"

    if-nez v0, :cond_12

    move-object v0, v5

    :cond_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/4HX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->V:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :goto_7
    if-nez v1, :cond_15

    goto :goto_8

    :cond_13
    move-object v1, v11

    goto :goto_7

    :cond_14
    :goto_8
    :try_start_1
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->c:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;

    invoke-virtual {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$stringProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_a
    move-object v1, v11

    :cond_15
    if-eqz v1, :cond_18

    goto :goto_b

    :cond_16
    move-object v11, v1

    goto :goto_a

    :goto_b
    :try_start_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->f:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$toastProvider$1;

    invoke-virtual {v0, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor$toastProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/DisablePurchaseInterceptor;->e:LX/4HX;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to show purchase disabled toast, productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_d
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4HX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-static {v4}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_18
    :goto_e
    const/4 v1, 0x1

    goto/16 :goto_0

    :cond_19
    move-object v5, v0

    goto :goto_d
.end method
