.class public final Lcom/lemon/export/NsaMaterialCheckConfigData;
.super Ljava/lang/Object;


# instance fields
.field public final fps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final maxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_frame_count"
    .end annotation
.end field

.field public final maxTotalFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_max_frame_count"
    .end annotation
.end field

.field public final maxZipFolderBytes:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_zip_dir_size"
    .end annotation
.end field

.field public final targetLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_height"
    .end annotation
.end field

.field public final targetShortEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-direct/range {v0 .. v10}, Lcom/lemon/export/NsaMaterialCheckConfigData;-><init>(DIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DIIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    iput p3, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    iput p4, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    iput p5, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    iput p6, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    iput-wide p7, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    return-void
.end method

.method public synthetic constructor <init>(DIIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/16 p3, 0xa

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const/16 p4, 0x1e

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/16 p5, 0x2d0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    const/16 p6, 0x500

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    const-wide/32 p7, 0x1e00000

    :cond_5
    invoke-direct/range {p0 .. p8}, Lcom/lemon/export/NsaMaterialCheckConfigData;-><init>(DIIIIJ)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/export/NsaMaterialCheckConfigData;

    iget-wide v2, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    iget-wide v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    iget v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    iget v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    iget v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    iget v0, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    iget-wide v1, p1, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "NsaMaterialCheckConfigData(fps="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->fps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxTotalFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxTotalFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetShortEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetShortEdge:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", targetLongEdge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->targetLongEdge:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxZipFolderBytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/export/NsaMaterialCheckConfigData;->maxZipFolderBytes:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
