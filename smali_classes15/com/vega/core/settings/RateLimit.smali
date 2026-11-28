.class public final Lcom/vega/core/settings/RateLimit;
.super Ljava/lang/Object;


# instance fields
.field public final intervalTime:Lcom/vega/core/settings/IntervalTime;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval_time"
    .end annotation
.end field

.field public final showCount:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/core/settings/RateLimit;-><init>(Lcom/vega/core/settings/IntervalTime;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/core/settings/IntervalTime;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    iput-object p2, p0, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/core/settings/IntervalTime;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/core/settings/IntervalTime;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    move v4, v3

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/core/settings/IntervalTime;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, v1, p2}, Lcom/vega/core/settings/RateLimit;-><init>(Lcom/vega/core/settings/IntervalTime;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/core/settings/IntervalTime;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/settings/RateLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/settings/RateLimit;

    iget-object v1, p0, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    iget-object v0, p1, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    invoke-virtual {v0}, Lcom/vega/core/settings/IntervalTime;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RateLimit(intervalTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->intervalTime:Lcom/vega/core/settings/IntervalTime;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/settings/RateLimit;->showCount:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
