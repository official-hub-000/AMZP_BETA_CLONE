.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$rememberSubscriptionSkuPriceCopy$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionSkuPriceCopy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchasePageKt$rememberSubscriptionSkuPriceCopy$1$1$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "cc_mob_m10n_sku_weekly_tag"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest;)Ljava/lang/String;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$NextPeriod;->a:Ljava/lang/String;

    const-string v0, "money"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "next_period_charge"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;

    const/4 v1, 0x3

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v1, :cond_9

    :cond_1
    iget v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->a:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "mob_m10n_price_desc_year_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->a:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_renew_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    iget v2, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->a:I

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$Introductory;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-string v0, "mob_m10n_price_desc_month_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;

    iget-object v5, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->c:Ljava/lang/Integer;

    iget-object v4, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->d:Ljava/lang/String;

    if-eqz v5, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCycle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v1, :cond_a

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    aput-object v5, v1, v3

    aput-object v4, v1, v6

    const-string v0, "open_page_desc_free_trial_renew_price_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->b:Ljava/lang/String;

    aput-object v0, v1, v7

    aput-object v5, v1, v3

    aput-object v4, v1, v6

    const-string v0, "open_page_desc_free_trial_renew_price_year_client"

    invoke-static {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->a(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    new-array v2, v6, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->b:Ljava/lang/String;

    const-string v0, "price1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "price2"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cc_mob_m10n_sku_weekly_btn_tag_ft"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    new-array v2, v6, [Lkotlin/Pair;

    iget v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "days"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v1, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/price/SubscriptionRenewalCopyRequest$FreeTrial;->b:Ljava/lang/String;

    const-string v0, "price"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open_page_subtitle_free_trial"

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
