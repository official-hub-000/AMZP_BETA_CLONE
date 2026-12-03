.class public final Lcom/bendingspoons/monopoly/product/BasePlan$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/monopoly/product/BasePlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/monopoly/product/BasePlan$j;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)Lcom/bendingspoons/monopoly/product/BasePlan;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bendingspoons/monopoly/product/BasePlan$j;->rl(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)Lcom/bendingspoons/monopoly/product/BasePlan;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)Lcom/bendingspoons/monopoly/product/BasePlan;
    .locals 13

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$I28;->rl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$I28;->O()Lcom/android/billingclient/api/Wre$Ml;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/Wre$Ml;->n()Ljava/util/List;

    move-result-object v0

    const-string v1, "getPricingPhaseList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/billingclient/api/Wre$w6;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bendingspoons/monopoly/product/PricingPhase;->Companion:Lcom/bendingspoons/monopoly/product/PricingPhase$j;

    invoke-virtual {v1, v0}, Lcom/bendingspoons/monopoly/product/PricingPhase$j;->t(Lcom/android/billingclient/api/Wre$w6;)Lx0X/n;

    move-result-object v0

    instance-of v1, v0, Lx0X/n$n;

    if-nez v1, :cond_1

    instance-of v1, v0, Lx0X/n$w6;

    if-eqz v1, :cond_0

    check-cast v0, Lx0X/n$w6;

    invoke-virtual {v0}, Lx0X/n$w6;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bendingspoons/monopoly/product/PricingPhase;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bendingspoons/monopoly/product/BasePlan;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$I28;->n()Ljava/lang/String;

    move-result-object v3

    const-string v2, "getBasePlanId(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$I28;->t()Ljava/util/List;

    move-result-object v4

    const-string v2, "getOfferTags(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$I28;->nr()Ljava/lang/String;

    move-result-object v5

    const-string p0, "getOfferToken(...)"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceAmountMicros()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getFormattedPrice()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getRecurrenceMode()Lcom/bendingspoons/monopoly/product/RecurrenceMode;

    move-result-object p0

    new-instance v2, Lcom/bendingspoons/monopoly/product/RecurrenceMode$InfiniteRecurring;

    invoke-direct {v2}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$InfiniteRecurring;-><init>()V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lcom/bendingspoons/monopoly/product/PricingPhase;->getPeriod()Lcom/bendingspoons/monopoly/Period;

    move-result-object v11

    move-object v2, p1

    move-object v12, p2

    invoke-direct/range {v1 .. v12}, Lcom/bendingspoons/monopoly/product/BasePlan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZLcom/bendingspoons/monopoly/Period;Ljava/util/List;)V

    return-object v1

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    check-cast v0, Lx0X/n$n;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Lx0X/n$n;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    const-string p2, "Failed to convert base plan pricing phase to PricingPhase."

    invoke-direct {p0, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "basePlan must have at least one pricing phase"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "basePlan has non-null offer ID, and therefore does not represent a base plan"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final t(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)Lx0X/n;
    .locals 1

    const-string v0, "basePlan"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "offers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKNH/j;

    invoke-direct {v0, p1, p2, p3}, LKNH/j;-><init>(Lcom/android/billingclient/api/Wre$I28;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
