.class public final Lcom/vega/edit/inpainting/service/VideoMetaData;
.super Ljava/lang/Object;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    iput p2, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    iput-wide p3, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/inpainting/service/VideoMetaData;IIJILjava/lang/Object;)Lcom/vega/edit/inpainting/service/VideoMetaData;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/inpainting/service/VideoMetaData;->copy(IIJ)Lcom/vega/edit/inpainting/service/VideoMetaData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIJ)Lcom/vega/edit/inpainting/service/VideoMetaData;
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/service/VideoMetaData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/inpainting/service/VideoMetaData;-><init>(IIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/inpainting/service/VideoMetaData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/inpainting/service/VideoMetaData;

    iget v1, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    iget v0, p1, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    iget-wide v1, p1, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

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

    const-string v0, "VideoMetaData(width="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/inpainting/service/VideoMetaData;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
