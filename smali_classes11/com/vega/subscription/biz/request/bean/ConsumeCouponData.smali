.class public final Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;
.super Ljava/lang/Object;


# instance fields
.field public final canRetry:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_retry"
    .end annotation
.end field

.field public final consumeTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "consume_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    iput p3, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;-><init>(JI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;JIILjava/lang/Object;)Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->copy(JI)Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JI)Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;
    .locals 1

    new-instance v0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;-><init>(JI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;

    iget-wide v3, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    iget-wide v1, p1, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    iget v0, p1, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final getCanRetry()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    return v0
.end method

.method public final getConsumeTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSuccess()Z
    .locals 2

    iget v1, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ConsumeCouponData(consumeTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->consumeTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canRetry="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscription/biz/request/bean/ConsumeCouponData;->canRetry:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
