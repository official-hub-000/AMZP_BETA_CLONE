.class public final Lcom/bendingspoons/monopoly/product/RecurrenceMode$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/monopoly/product/RecurrenceMode;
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

    invoke-direct {p0}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lcom/android/billingclient/api/V$CU;)Lcom/bendingspoons/monopoly/product/RecurrenceMode;
    .locals 2

    const-string v0, "pricingPhase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/billingclient/api/V$CU;->q()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    new-instance p1, Lcom/bendingspoons/monopoly/product/RecurrenceMode$NonRecurring;

    invoke-direct {p1}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$NonRecurring;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid recurrence mode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Lcom/bendingspoons/monopoly/product/RecurrenceMode$FiniteRecurring;

    invoke-virtual {p1}, Lcom/android/billingclient/api/V$CU;->hUw()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$FiniteRecurring;-><init>(I)V

    return-object v0

    :cond_2
    new-instance p1, Lcom/bendingspoons/monopoly/product/RecurrenceMode$InfiniteRecurring;

    invoke-direct {p1}, Lcom/bendingspoons/monopoly/product/RecurrenceMode$InfiniteRecurring;-><init>()V

    return-object p1
.end method
