.class public final Lcom/vega/drafeupgrade/olddraft/data/TimeRange;
.super Ljava/lang/Object;


# instance fields
.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public start:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    iput-wide p3, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    return-wide v0
.end method

.method public final b()J
    .locals 4

    iget-wide v2, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    return-wide v0
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    return-void
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;

    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    iget-wide v1, p1, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TimeRange(start="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->start:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/drafeupgrade/olddraft/data/TimeRange;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
