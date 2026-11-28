.class public final Lcom/lemon/vega/ug/data/TaskStatus;
.super Ljava/lang/Object;


# instance fields
.field public final activityEndTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_end_time"
    .end annotation
.end field

.field public final activityEndTimeLocal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_end_time_time_local"
    .end annotation
.end field

.field public final activityStartTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_start_time"
    .end annotation
.end field

.field public final activityStartTimeLocal:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activity_start_time_local"
    .end annotation
.end field

.field public final linkStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "link_status"
    .end annotation
.end field

.field public final redeemChannel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redeem_channel"
    .end annotation
.end field

.field public final respStatus:Lcom/lemon/vega/ug/data/RespStatus;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resp_status"
    .end annotation
.end field

.field public final vipDays:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_days"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/data/RespStatus;)V
    .locals 1

    const-string v0, ""

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->vipDays:I

    iput p2, p0, Lcom/lemon/vega/ug/data/TaskStatus;->redeemChannel:I

    iput p3, p0, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    iput-wide p4, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTime:J

    iput-wide p6, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTime:J

    iput-object p8, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTimeLocal:Ljava/lang/String;

    iput-object p9, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTimeLocal:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    return-void
.end method

.method public synthetic constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/data/RespStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0xe

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const-wide/16 p6, 0x0

    :cond_4
    invoke-direct/range {p0 .. p10}, Lcom/lemon/vega/ug/data/TaskStatus;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;Lcom/lemon/vega/ug/data/RespStatus;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    return v0
.end method

.method public final b()Lcom/lemon/vega/ug/data/RespStatus;
    .locals 1

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/vega/ug/data/TaskStatus;

    iget v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->vipDays:I

    iget v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->vipDays:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->redeemChannel:I

    iget v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->redeemChannel:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    iget v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTime:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTime:J

    iget-wide v1, p1, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTimeLocal:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTimeLocal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTimeLocal:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTimeLocal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    iget-object v0, p1, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->vipDays:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->redeemChannel:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTimeLocal:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTimeLocal:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    invoke-virtual {v0}, Lcom/lemon/vega/ug/data/RespStatus;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TaskStatus(vipDays="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->vipDays:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redeemChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->redeemChannel:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", linkStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->linkStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", activityStartTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityEndTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activityStartTimeLocal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityStartTimeLocal:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activityEndTimeLocal="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->activityEndTimeLocal:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", respStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/vega/ug/data/TaskStatus;->respStatus:Lcom/lemon/vega/ug/data/RespStatus;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
