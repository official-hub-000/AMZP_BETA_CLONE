.class public final Lcom/bytedance/ies/painter/sdk/video/VideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final durationUs:J

.field public final fps:F

.field public final height:I

.field public final status:I

.field public final width:I


# direct methods
.method public constructor <init>(IIIFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    iput-wide p5, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/bytedance/ies/painter/sdk/video/VideoInfo;IIIFJILjava/lang/Object;)Lcom/bytedance/ies/painter/sdk/video/VideoInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide p5, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    :cond_4
    invoke-virtual/range {p0 .. p6}, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->copy(IIIFJ)Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIFJ)Lcom/bytedance/ies/painter/sdk/video/VideoInfo;
    .locals 7

    new-instance v0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;-><init>(IIIFJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    iget v0, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    iget-wide v1, p1, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final getDurationUs()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    return-wide v0
.end method

.method public final getFps()F
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VideoInfo(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->fps:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", durationUs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/video/VideoInfo;->durationUs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
