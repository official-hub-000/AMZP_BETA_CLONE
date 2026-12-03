.class public final Lcom/bendingspoons/monopoly/product/PricingPhase$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/monopoly/product/PricingPhase;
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

    invoke-direct {p0}, Lcom/bendingspoons/monopoly/product/PricingPhase$j;-><init>()V

    return-void
.end method

.method public static synthetic n(Lcom/android/billingclient/api/Wre$w6;)Lcom/bendingspoons/monopoly/product/PricingPhase;
    .locals 0

    invoke-static {p0}, Lcom/bendingspoons/monopoly/product/PricingPhase$j;->rl(Lcom/android/billingclient/api/Wre$w6;)Lcom/bendingspoons/monopoly/product/PricingPhase;

    move-result-object p0

    return-object p0
.end method

.method private static final rl(Lcom/android/billingclient/api/Wre$w6;)Lcom/bendingspoons/monopoly/product/PricingPhase;
    .locals 7

    new-instance v0, Lcom/bendingspoons/monopoly/product/PricingPhase;

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$w6;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getBillingPeriod(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LfE/fuX;->rl(Ljava/lang/String;)Lcom/bendingspoons/monopoly/Period;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$w6;->t()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getFormattedPrice(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$w6;->nr()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/android/billingclient/api/Wre$w6;->O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getPriceCurrencyCode(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bendingspoons/monopoly/product/RecurrenceMode;->Companion:Lcom/bendingspoons/monopoly/product/RecurrenceMode$j;

    invoke-virtual {v6, p0}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$j;->n(Lcom/android/billingclient/api/Wre$w6;)Lcom/bendingspoons/monopoly/product/RecurrenceMode;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/bendingspoons/monopoly/product/PricingPhase;-><init>(Lcom/bendingspoons/monopoly/Period;Ljava/lang/String;JLjava/lang/String;Lcom/bendingspoons/monopoly/product/RecurrenceMode;)V

    return-object v0
.end method


# virtual methods
.method public final t(Lcom/android/billingclient/api/Wre$w6;)Lx0X/n;
    .locals 1

    const-string v0, "pricingPhase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKNH/Ml;

    invoke-direct {v0, p1}, LKNH/Ml;-><init>(Lcom/android/billingclient/api/Wre$w6;)V

    invoke-static {v0}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
