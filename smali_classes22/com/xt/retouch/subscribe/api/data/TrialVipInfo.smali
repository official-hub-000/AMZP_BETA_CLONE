.class public final Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;
.super Ljava/lang/Object;


# instance fields
.field public final exchangeCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "benefit_exchange_code"
    .end annotation
.end field

.field public final hasExchange:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_exchange"
    .end annotation
.end field

.field public final hasReceived:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_received"
    .end annotation
.end field

.field public final trialVipDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "day_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;-><init>(IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    iput-boolean p2, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    iput-object p3, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;-><init>(IZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;IZLjava/lang/String;ZILjava/lang/Object;)Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->copy(IZLjava/lang/String;Z)Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IZLjava/lang/String;Z)Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;-><init>(IZLjava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;

    iget v1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    iget v0, p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    iget-boolean v0, p1, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getExchangeCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasExchange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    return v0
.end method

.method public final getHasReceived()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    return v0
.end method

.method public final getTrialVipDay()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TrialVipInfo(trialVipDay="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->trialVipDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasReceived="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasReceived:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exchangeCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->exchangeCode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasExchange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/subscribe/api/data/TrialVipInfo;->hasExchange:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
