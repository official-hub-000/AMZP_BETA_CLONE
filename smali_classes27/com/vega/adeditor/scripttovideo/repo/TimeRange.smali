.class public final Lcom/vega/adeditor/scripttovideo/repo/TimeRange;
.super Ljava/lang/Object;


# instance fields
.field public final endTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_offset"
    .end annotation
.end field

.field public final startTime:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_offset"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    iput-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/scripttovideo/repo/TimeRange;DDILjava/lang/Object;)Lcom/vega/adeditor/scripttovideo/repo/TimeRange;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->copy(DD)Lcom/vega/adeditor/scripttovideo/repo/TimeRange;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DD)Lcom/vega/adeditor/scripttovideo/repo/TimeRange;
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;-><init>(DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    iget-wide v0, p1, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    return-wide v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TimeRange(startTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->startTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/adeditor/scripttovideo/repo/TimeRange;->endTime:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
