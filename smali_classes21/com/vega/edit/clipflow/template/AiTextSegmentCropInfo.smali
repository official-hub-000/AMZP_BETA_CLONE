.class public final Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;
.super Ljava/lang/Object;


# instance fields
.field public final backCropOffsetUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "back_crop_offset_us"
    .end annotation
.end field

.field public final frontCropOffsetUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "front_crop_offset_us"
    .end annotation
.end field

.field public final sourceDurationUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_duration_us"
    .end annotation
.end field

.field public final sourceStartUs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_start_us"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->frontCropOffsetUs:J

    iput-wide p3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->backCropOffsetUs:J

    iput-wide p5, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    iput-wide p7, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;

    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->frontCropOffsetUs:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->frontCropOffsetUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->backCropOffsetUs:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->backCropOffsetUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    iget-wide v1, p1, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->frontCropOffsetUs:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->backCropOffsetUs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiTextSegmentCropInfo(frontCropOffsetUs="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->frontCropOffsetUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", backCropOffsetUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->backCropOffsetUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceStartUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceStartUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourceDurationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/clipflow/template/AiTextSegmentCropInfo;->sourceDurationUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
