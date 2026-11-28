.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPromotionPage;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/Map;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;Ljava/lang/String;Z)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPromotionPage;",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            "Ljava/util/Map<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    if-nez p4, :cond_1

    return-object v3

    :cond_1
    if-eqz p6, :cond_2

    iget-object v0, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;->a:Ljava/util/List;

    invoke-interface {v0, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->z0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz p3, :cond_6

    if-eqz v2, :cond_6

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;

    invoke-direct {v3, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    if-nez p4, :cond_5

    new-instance p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;

    invoke-direct {p4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;-><init>(Ljava/lang/Object;)V

    :cond_5
    if-eqz p6, :cond_7

    iget-object v1, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->O0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->O0:Ljava/lang/String;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/LimitSkuConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->z0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p3, :cond_6

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;

    invoke-direct {v3, p3}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;)V

    :cond_6
    :goto_0
    return-object v3

    :cond_7
    invoke-static {p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PageKt;->a(Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v0

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;

    invoke-direct {v3, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;)V

    goto :goto_0

    :cond_8
    move-object v0, v3

    goto :goto_1
.end method
