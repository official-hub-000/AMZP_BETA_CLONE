.class public abstract Lelf/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lelf/XSt$xfY;
    }
.end annotation


# direct methods
.method private static final cD(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)Lcom/bendingspoons/injet/module/MonetizationModule$Product;
    .locals 7

    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getFreeTrialOffers()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/Offer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/Offer;->getPricingPhases()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/PricingPhase;

    new-instance v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductIntroductoryOffer;

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Lelf/XSt;->j(J)D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;-><init>(DLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v0

    invoke-static {v0}, Lelf/XSt;->x(Lcom/bendingspoons/monopoly/Period;)Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;

    move-result-object v0

    sget-object v3, Lcom/bendingspoons/injet/module/MonetizationModule$PaymentMode;->FREE_TRIAL:Lcom/bendingspoons/injet/module/MonetizationModule$PaymentMode;

    invoke-direct {v1, v2, v0, v3}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductIntroductoryOffer;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;Lcom/bendingspoons/injet/module/MonetizationModule$PaymentMode;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getBasePlans()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/BasePlan;

    new-instance v2, Lcom/bendingspoons/injet/module/MonetizationModule$Product;

    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/product/SubscriptionProduct;->getProductId()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Lelf/XSt;->j(J)D

    move-result-wide v4

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;-><init>(DLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/BasePlan;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v0

    invoke-static {v0}, Lelf/XSt;->x(Lcom/bendingspoons/monopoly/Period;)Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;

    move-result-object v0

    invoke-direct {v2, p0, v3, v0, v1}, Lcom/bendingspoons/injet/module/MonetizationModule$Product;-><init>(Ljava/lang/String;Lcom/bendingspoons/injet/module/MonetizationModule$ProductPrice;Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;Lcom/bendingspoons/injet/module/MonetizationModule$ProductIntroductoryOffer;)V

    return-object v2
.end method

.method public static final synthetic hUw(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)Lcom/bendingspoons/injet/module/MonetizationModule$Product;
    .locals 0

    invoke-static {p0}, Lelf/XSt;->cD(Lcom/bendingspoons/monopoly/product/SubscriptionProduct;)Lcom/bendingspoons/injet/module/MonetizationModule$Product;

    move-result-object p0

    return-object p0
.end method

.method private static final j(J)D
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    long-to-double p0, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static final x(Lcom/bendingspoons/monopoly/Period;)Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;
    .locals 8

    new-instance v0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;

    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object v1

    sget-object v2, Lelf/XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    sget-object v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;->YEAR:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;->MONTH:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;->WEEK:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;->DAY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;

    :goto_0
    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/Period;->getValue()I

    move-result v7

    invoke-virtual {p0}, Lcom/bendingspoons/monopoly/Period;->getTimeUnit()Lcom/bendingspoons/monopoly/PeriodTimeUnit;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v2, p0

    if-eq p0, v6, :cond_7

    if-eq p0, v5, :cond_6

    if-eq p0, v4, :cond_5

    if-ne p0, v3, :cond_4

    sget-object p0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->YEARLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    sget-object p0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->MONTHLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->WEEKLY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;->DAILY:Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;

    :goto_1
    invoke-direct {v0, v1, v7, p0}, Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriod;-><init>(Lcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicityUnit;ILcom/bendingspoons/injet/module/MonetizationModule$ProductPeriodicity;)V

    return-object v0
.end method
