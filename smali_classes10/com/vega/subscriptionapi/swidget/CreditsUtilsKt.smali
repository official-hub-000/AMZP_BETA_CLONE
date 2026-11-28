.class public final Lcom/vega/subscriptionapi/swidget/CreditsUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;Ljava/lang/Float;)Lcom/vega/subscriptionapi/swidget/CreditsToUse;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->k(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;

    move-result-object v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/data/AssetType;->LimitFree:Lcom/lemon/lv/clipmonetize/data/AssetType;

    const/4 v1, 0x0

    invoke-virtual {v4, p0, v2, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v9

    sget-object v0, Lcom/lemon/lv/clipmonetize/data/AssetType;->Subscribe:Lcom/lemon/lv/clipmonetize/data/AssetType;

    invoke-virtual {v4, p0, v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->f(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;Ljava/lang/Long;)I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v4, p0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/Long;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v4, p0, v2}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->g(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/lemon/lv/clipmonetize/data/AssetType;)I

    move-result v8

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_0
    invoke-virtual {p1}, Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;->getPricingInfo()Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/lemon/lv/clipmonetize/util/UtilKt;->b(Lcom/lemon/lv/clipmonetize/data/CreditPricingInfo;F)I

    move-result v5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;->isLimitAccumulateCredit()Z

    move-result v0

    if-ne v0, v2, :cond_3

    if-gtz v8, :cond_1

    :cond_0
    move v4, v5

    :goto_1
    move v6, v4

    :goto_2
    new-instance v3, Lcom/vega/subscriptionapi/swidget/CreditsToUse;

    invoke-direct/range {v3 .. v9}, Lcom/vega/subscriptionapi/swidget/CreditsToUse;-><init>(IIIIII)V

    return-object v3

    :cond_1
    if-lt v8, v5, :cond_2

    goto :goto_1

    :cond_2
    sub-int v6, v5, v8

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_3
    if-lez v7, :cond_4

    sub-int v0, v5, v7

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_1

    :cond_4
    if-lez v9, :cond_0

    const/4 v4, 0x0

    move v6, v5

    goto :goto_2

    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method
