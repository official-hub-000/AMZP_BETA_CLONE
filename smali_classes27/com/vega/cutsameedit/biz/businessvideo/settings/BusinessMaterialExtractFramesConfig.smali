.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig$Provider;
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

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

.field public final optimizeShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final taskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_parallel_count"
    .end annotation
.end field

.field public final totalMaxFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_max_frame_count"
    .end annotation
.end field

.field public final uploadFramesConcurrentCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_frames_concurrent_count"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;-><init>(IIDIJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIDIJIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    iput p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->optimizeShortSide:I

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->fps:D

    iput p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->maxFrameCount:I

    iput-wide p6, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->vidValidTimeRange:J

    iput p8, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->uploadFramesConcurrentCount:I

    iput p9, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->taskParallelCount:I

    iput-boolean p10, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->canUseCacheVid:Z

    return-void
.end method

.method public synthetic constructor <init>(IIDIJIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x14

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xe0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x3fe0000000000000L    # 0.5

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    const/4 p5, 0x5

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    const-wide/32 p6, 0xc65d40

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    const/16 p8, 0x8

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    const/4 p9, 0x4

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    const/4 p10, 0x1

    :cond_7
    invoke-direct/range {p0 .. p10}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;-><init>(IIDIJIIZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;

    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->fps:D

    iget-wide v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->fps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->maxFrameCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->maxFrameCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->uploadFramesConcurrentCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->uploadFramesConcurrentCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->fps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->maxFrameCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->uploadFramesConcurrentCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BusinessMaterialExtractFramesConfig(totalMaxFrameCount="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->totalMaxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->fps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", maxFrameCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->maxFrameCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", uploadFramesConcurrentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->uploadFramesConcurrentCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canUseCacheVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessMaterialExtractFramesConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
