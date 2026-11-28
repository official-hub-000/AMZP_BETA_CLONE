.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionResolverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel;
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;

    const/4 v3, 0x0

    const/16 v2, 0x3a

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "activity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->j:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->j:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v4

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :goto_1
    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    xor-int/lit8 v1, v3, 0x1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$Activity;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityBannerConfig;->e:Ljava/lang/String;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel$Activity;

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel$Activity;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_2
    return-object v3

    :cond_5
    move-object v4, v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "vip_ft:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->g:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->a:I

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->g:Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/resource_position/api/ResourceCommonData;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v4

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/HorizontalPlanPromotionSource$VipFT;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->d:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/VipFTBannerData;->c:Ljava/lang/String;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel$VipFT;

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanPromotionUiModel$VipFT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
