.class public final Lcom/bendingspoons/monopoly/product/PricingPhase$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/monopoly/product/PricingPhase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/monopoly/product/PricingPhase$xfY;-><init>()V

    return-void
.end method

.method public static synthetic hUw(Lcom/android/billingclient/api/V$CU;)Lcom/bendingspoons/monopoly/product/PricingPhase;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/monopoly/product/PricingPhase$xfY;->j(Lcom/android/billingclient/api/V$CU;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object p0

    return-object p0
.end method

.method private static final j(Lcom/android/billingclient/api/V$CU;)Lcom/bendingspoons/monopoly/product/PricingPhase;
    .locals 7

    new-instance v0, Lcom/bendingspoons/monopoly/product/PricingPhase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/V$CU;->j()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBillingPeriod(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LJkh/c;->j(Ljava/lang/String;)Lcom/bendingspoons/monopoly/Period;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/V$CU;->cD()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFormattedPrice(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/V$CU;->x()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/android/billingclient/api/V$CU;->R6()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPriceCurrencyCode(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bendingspoons/monopoly/product/RecurrenceMode;->Companion:Lcom/bendingspoons/monopoly/product/RecurrenceMode$xfY;

    invoke-virtual {v6, p0}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$xfY;->hUw(Lcom/android/billingclient/api/V$CU;)Lcom/bendingspoons/monopoly/product/RecurrenceMode;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/bendingspoons/monopoly/product/PricingPhase;-><init>(Lcom/bendingspoons/monopoly/Period;Ljava/lang/String;JLjava/lang/String;Lcom/bendingspoons/monopoly/product/RecurrenceMode;)V

    return-object v0
.end method


# virtual methods
.method public final cD(Lcom/android/billingclient/api/V$CU;)LBQ/A;
    .locals 1

    const-string v0, "pricingPhase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LO5/h;

    invoke-direct {v0, p1}, LO5/h;-><init>(Lcom/android/billingclient/api/V$CU;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
