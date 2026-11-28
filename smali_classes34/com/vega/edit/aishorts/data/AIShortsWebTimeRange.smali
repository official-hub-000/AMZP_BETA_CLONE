.class public final Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endTime"
    .end annotation
.end field

.field public final startTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-wide/16 v1, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v3, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    iput-wide p3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    return-void
.end method

.method public synthetic constructor <init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aishorts/data/AIShortsTimeRange;
    .locals 5

    new-instance v4, Lcom/vega/edit/aishorts/data/AIShortsTimeRange;

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/vega/edit/aishorts/data/AIShortsTimeRange;-><init>(JJ)V

    return-object v4
.end method

.method public final b()J
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    return-wide v0
.end method

.method public final e()Z
    .locals 5

    iget-wide v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    iget-wide v1, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    iget-wide v1, p1, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIShortsWebTimeRange(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->startTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/aishorts/data/AIShortsWebTimeRange;->endTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
