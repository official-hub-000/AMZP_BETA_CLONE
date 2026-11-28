.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonTextKt;
.super Ljava/lang/Object;


# direct methods
.method public static a(ZLcom/lemon/clipmonetize/biz/product_service/ProductInfo;ZLjava/lang/String;Ljava/lang/String;I)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;
    .locals 11

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x4

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object p3, v9

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_2

    move-object p4, v9

    :cond_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1d

    new-instance v6, LX/2Az;

    invoke-direct {v6}, LX/2Az;-><init>()V

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_1c

    new-instance v5, LX/2B0;

    invoke-direct {v5}, LX/2B0;-><init>()V

    :goto_1
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1b

    new-instance v4, LX/202;

    invoke-direct {v4}, LX/202;-><init>()V

    :goto_2
    const-string v7, ""

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_1a

    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-virtual {v4}, LX/202;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, LX/2B0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i:Ljava/lang/String;

    const-string v0, "MONTH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->y:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_19

    const/4 v1, 0x1

    :goto_3
    if-eqz v8, :cond_f

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    const-string v0, "v3"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?.??"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "money"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "next_period_charge"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;

    const-string v8, "mob_me_sign_in_for_deals"

    if-nez p1, :cond_3

    invoke-static {v8}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-direct {v4, v1, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonText;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_5

    const-string v1, "cc_m10n_subs_revamp_pricing_planCard_btn_subscribe"

    :goto_6
    if-eqz p3, :cond_4

    const-string v0, "{price}"

    invoke-static {p3, v0, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    :goto_7
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->h(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_4
    const-string v0, "price"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_5
    move-object p3, p4

    const-string v1, "cc_m10n_subs_revamp_pricing_planCard_btn_purchase"

    goto :goto_6

    :cond_6
    const-string v0, "purchase_now"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :goto_8
    :try_start_0
    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v2, :cond_8

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->e:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_9
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/2Az;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_a
    new-array v1, v3, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    const-string v0, "mob_m10n_subcribe_btn_ft_start_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :cond_c
    const-string v0, "free_subscribe_icon"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_d
    if-nez p0, :cond_e

    invoke-static {v8}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_e
    move-object v1, v7

    goto/16 :goto_5

    :cond_f
    :try_start_1
    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->M:Ljava/lang/String;

    if-eqz v2, :cond_11

    sget-object v1, Lcom/lemon/clipmonetize/infra/json/JsonProxyKt;->a:Lkotlinx/serialization/json/Json;

    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->k:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent$$serializer;

    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->f:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object v2, v7

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_12
    const-string v1, "{special_discount_price}"

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v7

    :cond_14
    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{discount_price}"

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v7

    :cond_16
    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "{full_price}"

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    :goto_c
    invoke-static {v2, v1, v7}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_18
    move-object v7, v0

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {p1, v5, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonTextKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-static {p1, v5, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseButtonTextKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_1b
    move-object v4, v9

    goto/16 :goto_2

    :cond_1c
    move-object v5, v9

    goto/16 :goto_1

    :cond_1d
    move-object v6, v9

    goto/16 :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i:Ljava/lang/String;

    const-string v0, "MONTH"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->y:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v6, "money"

    const-string v4, "next_period_charge"

    if-eqz v2, :cond_2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "v3"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?.??"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_8

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_1
    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_2
    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_7

    iget v5, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-lez v5, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v4, v1, v2

    const-string v0, "open_page_desc_free_trial_renew_price_year_client"

    invoke-static {v5, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v1, v2, [Lkotlin/Pair;

    const-string v0, "price1"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    const-string v0, "price2"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_ft"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v4, v1, v2

    const-string v0, "open_page_desc_free_trial_renew_price_client"

    invoke-static {v5, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-array v2, v2, [Lkotlin/Pair;

    const-string v1, "days"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "price"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open_page_subtitle_free_trial"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-nez v0, :cond_9

    return-object v5

    :cond_9
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v0, :cond_c

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-lez v3, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/16 v4, 0x2f

    if-eqz v1, :cond_a

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "mob_m10n_price_desc_month_client"

    invoke-static {v3, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    return-object v0

    :cond_a
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_renew_client"

    invoke-static {v3, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v0, "mob_m10n_price_desc_year_client"

    invoke-static {v3, v0, v2}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
