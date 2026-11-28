.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;
    .locals 1

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    goto :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;Z)Ljava/lang/String;
    .locals 8

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_4

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;->c:I

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;->b:Z

    if-nez v0, :cond_4

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v0, :cond_4

    const-string v1, "v1"

    const-string v0, "v3"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p2, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    const/4 v4, 0x3

    new-array v3, v4, [Ljava/lang/String;

    aput-object v1, v3, v7

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->a:Ljava/lang/String;

    :goto_2
    aput-object v0, v3, v6

    invoke-static {p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v2, 0x0

    :goto_4
    aget-object v1, v3, v2

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v4, :cond_6

    goto :goto_4

    :cond_1
    move-object v1, v5

    goto :goto_3

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v5, v1

    :cond_6
    return-object v5
.end method

.method public static final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;
    .locals 33

    const-string v2, ""

    move-object/from16 v6, p0

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->c:Z

    const-string v5, "v3"

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->e:Z

    if-nez v3, :cond_3e

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->k(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iget-boolean v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-eqz v3, :cond_3e

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->d:Ljava/lang/String;

    invoke-static {v3, v5, v4}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_0
    const/16 v30, 0x1

    :goto_0
    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    if-eq v6, v3, :cond_3d

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->l(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->b:Z

    if-eqz v3, :cond_3d

    const/4 v12, 0x1

    :goto_1
    const-string v11, "0"

    const-string v10, "?"

    const/16 v9, 0x2f

    const-string v3, "v2"

    if-eqz v30, :cond_3a

    move-object/from16 v18, v10

    :goto_2
    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    if-eqz v12, :cond_39

    :cond_1
    move-object/from16 v20, v2

    :goto_3
    const-string v8, "?.??"

    const-string v6, "v1"

    if-eqz v30, :cond_2b

    move-object v4, v8

    iget-object v11, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v11, v9}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v12, v9, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2a

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/String;

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v9, v11, v13

    const/4 v9, 0x1

    aput-object v10, v11, v9

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x0

    const/16 v15, 0x3e

    move-object v12, v11

    move-object v14, v11

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v13, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    if-eqz v30, :cond_22

    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;

    :goto_5
    const/16 v23, 0x1

    :goto_6
    iget v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->m:I

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d:I

    if-le v5, v3, :cond_21

    const/16 v24, 0x1

    :goto_7
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v12, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->j:Ljava/lang/String;

    if-eqz v12, :cond_20

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_20

    :goto_8
    iget-boolean v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->t:Z

    if-nez v3, :cond_c

    :goto_9
    move-object/from16 v26, v2

    :goto_a
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->d:Ljava/lang/String;

    iget-boolean v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->e:Z

    iget v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->f:I

    invoke-direct {v6, v8, v5, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;-><init>(Ljava/lang/String;ZI)V

    const/4 v3, 0x0

    invoke-static {v0, v6, v7, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->b(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeContext;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuBadgeCopy;Z)Ljava/lang/String;

    move-result-object v27

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->c:Ljava/util/List;

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    sget-object v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    move-result-object v7

    sget-object v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTipType;

    if-ne v7, v3, :cond_4

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    :goto_b
    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;

    if-eqz v6, :cond_5

    iget-object v11, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceTip;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v2

    :cond_6
    iget-wide v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->g:J

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->m(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->h:J

    cmp-long v1, v5, v2

    if-lez v1, :cond_7

    const-wide/16 v7, 0x0

    cmp-long v1, v2, v7

    if-lez v1, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    :goto_c
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v31

    new-instance v16, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;

    move-object/from16 v21, v4

    move-object/from16 v25, v12

    move-object/from16 v28, v11

    move-object/from16 v19, v13

    invoke-direct/range {v16 .. v31}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZZ)V

    return-object v16

    :cond_7
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v5

    if-nez v5, :cond_8

    const/16 v29, 0x0

    goto :goto_c

    :cond_8
    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->F:Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;

    if-eqz v1, :cond_a

    iget-wide v9, v1, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->a:J

    iget-wide v7, v1, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->b:J

    iget v1, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->b:I

    int-to-long v5, v1

    const-wide/16 v14, 0xe10

    mul-long/2addr v5, v14

    const-wide/16 v15, 0x0

    cmp-long v14, v2, v15

    if-lez v14, :cond_9

    if-lez v1, :cond_9

    cmp-long v1, v9, v15

    if-lez v1, :cond_9

    cmp-long v1, v7, v9

    if-lez v1, :cond_9

    cmp-long v1, v2, v9

    if-lez v1, :cond_9

    cmp-long v1, v2, v7

    if-gez v1, :cond_9

    add-long/2addr v2, v5

    cmp-long v1, v2, v7

    if-lez v1, :cond_9

    const/4 v1, 0x1

    :goto_d
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    if-eqz v1, :cond_a

    goto :goto_c

    :cond_9
    const/4 v1, 0x0

    goto :goto_d

    :cond_a
    const/16 v29, 0x0

    goto :goto_c

    :cond_b
    const/4 v6, 0x0

    goto :goto_b

    :cond_c
    if-eqz v30, :cond_d

    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_a

    :cond_d
    iget-wide v5, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->g:J

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->F:Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;

    if-nez v3, :cond_f

    :cond_e
    :goto_e
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->j(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_9

    :cond_f
    iget-wide v10, v3, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->a:J

    iget-wide v8, v3, Lcom/lemon/clipmonetize/biz/product_service/ActivityInfo;->b:J

    cmp-long v3, v5, v8

    if-gtz v3, :cond_e

    cmp-long v3, v10, v5

    if-gtz v3, :cond_e

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->d(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_e

    :cond_10
    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->G:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->d:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;

    if-eqz v3, :cond_17

    iget-object v6, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SpecialDiscountContent;->e:Ljava/lang/String;

    if-eqz v6, :cond_17

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_17

    :goto_f
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v3, :cond_11

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_12

    :cond_11
    move-object v5, v2

    :cond_12
    const-string v3, "{special_discount_price}"

    invoke-static {v6, v3, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v3, :cond_13

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->b:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v2

    :cond_14
    const-string v3, "{discount_price}"

    invoke-static {v6, v3, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v3, :cond_15

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    if-nez v5, :cond_16

    :cond_15
    move-object v5, v2

    :cond_16
    const-string v3, "{full_price}"

    invoke-static {v6, v3, v5}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_e

    goto/16 :goto_a

    :cond_17
    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->f:Ljava/lang/String;

    goto :goto_10

    :cond_18
    iget-object v6, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PackageDisplayContent;->f:Ljava/lang/String;

    :goto_10
    if-eqz v6, :cond_e

    goto :goto_f

    :cond_19
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v3, :cond_1c

    iget v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    if-lez v5, :cond_1c

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1c

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1c

    :goto_11
    new-instance v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->C:Ljava/lang/Integer;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_12
    iget-object v8, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget v6, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    :goto_13
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    move-result-object p3

    move-object/from16 v31, v5

    move-object/from16 p0, v8

    move-object/from16 p2, v3

    invoke-direct/range {v31 .. v36}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;)V

    invoke-interface {v7, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_a

    :cond_1a
    const/16 p1, 0x0

    const/4 v3, 0x0

    goto :goto_13

    :cond_1b
    const/16 v32, 0x0

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_11

    :cond_1d
    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->P:Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;

    if-eqz v3, :cond_1e

    iget v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    if-lez v5, :cond_1e

    iget-object v5, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1e

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1e

    new-instance v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;

    iget v6, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->a:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Lcom/lemon/clipmonetize/biz/product_service/IntroInfo;->c:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2f

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->j:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPricePresentationKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    move-result-object v3

    invoke-direct {v8, v6, v5, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;-><init>(ILjava/lang/String;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;)V

    invoke-interface {v7, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_a

    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->n:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1f

    goto/16 :goto_9

    :cond_1f
    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;

    invoke-direct {v3, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;->c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_a

    :cond_20
    move-object v12, v2

    goto/16 :goto_8

    :cond_21
    const/16 v24, 0x0

    goto/16 :goto_7

    :cond_22
    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_26

    const/16 v22, 0x0

    :goto_14
    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v10

    if-eqz v10, :cond_24

    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    :goto_15
    const/16 v23, 0x0

    goto/16 :goto_6

    :cond_24
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-nez v3, :cond_25

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_15

    :cond_25
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->o(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    iget v5, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->m:I

    iget v3, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d:I

    if-le v5, v3, :cond_23

    goto/16 :goto_5

    :cond_26
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v9

    if-eqz v9, :cond_27

    filled-new-array {v6, v3, v5}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v9

    if-nez v9, :cond_29

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29

    :cond_28
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;

    goto :goto_14

    :cond_29
    sget-object v22, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSecondaryPriceKind;

    goto :goto_14

    :cond_2a
    invoke-static {v12, v11, v10}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_2b
    if-eqz v12, :cond_2e

    :cond_2c
    :goto_16
    move-object v4, v2

    :cond_2d
    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    if-eqz v12, :cond_34

    iget-object v10, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    const/16 v9, 0x2f

    invoke-static {v10, v9}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v10, v9, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9, v11}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_2e
    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :cond_2f
    :goto_17
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->l:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->o(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v9

    if-eqz v9, :cond_2c

    iget v10, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->m:I

    iget v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->d:I

    if-le v10, v9, :cond_2c

    if-nez v4, :cond_2d

    goto :goto_16

    :pswitch_0
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_17

    :pswitch_1
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    goto :goto_17

    :pswitch_2
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    goto :goto_17

    :cond_30
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g0:Ljava/lang/String;

    if-nez v4, :cond_2d

    goto :goto_16

    :cond_31
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->g0:Ljava/lang/String;

    if-nez v4, :cond_2d

    goto :goto_16

    :cond_32
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->i0:Ljava/lang/String;

    if-nez v4, :cond_2d

    goto :goto_16

    :cond_33
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-nez v4, :cond_2d

    goto :goto_16

    :cond_34
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_38

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-eqz v9, :cond_37

    const/16 v11, 0x2f

    invoke-static {v9, v11}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_35

    :goto_18
    move-object v10, v2

    :cond_35
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v9, v11}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    :cond_36
    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_37
    const/16 v11, 0x2f

    goto :goto_18

    :cond_38
    const/16 v10, 0x2f

    iget-object v9, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v9, v10}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_4

    :cond_39
    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4, v9}, LX/2yG;->U(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    const-string v4, "/"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_3a
    if-eqz v12, :cond_3b

    move-object/from16 v18, v11

    goto/16 :goto_2

    :cond_3b
    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceContext;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PriceUtilsKt;->n(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->h0:Ljava/lang/String;

    if-eqz v4, :cond_3c

    invoke-static {v4, v9}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3c

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v6, v4, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_3c
    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->k:Ljava/lang/String;

    invoke-static {v4, v9}, LX/2yG;->b0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->f:Ljava/lang/String;

    invoke-static {v6, v4, v2}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_2

    :cond_3d
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_3e
    const/16 v30, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0xe7b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
