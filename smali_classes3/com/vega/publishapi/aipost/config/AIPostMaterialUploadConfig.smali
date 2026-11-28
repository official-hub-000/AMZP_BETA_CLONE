.class public final Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final canUseCacheVidExtract:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_can_use_local_cache_vid"
    .end annotation
.end field

.field public final optimizeFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
    .end annotation
.end field

.field public final optimizeFpsExtract:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_optimize_fps"
    .end annotation
.end field

.field public final optimizeShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final optimizeShortSideExtract:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_optimize_short_side"
    .end annotation
.end field

.field public final taskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_parallel_count"
    .end annotation
.end field

.field public final taskParallelCountExtract:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_task_parallel_count"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field

.field public final vidValidTimeRangeExtract:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extract_vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move-wide v10, v3

    move v12, v1

    move-wide v13, v6

    invoke-direct/range {v0 .. v16}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;-><init>(ZIDIJZIDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIDIJZIDIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    iput-wide p3, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    iput p5, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    iput-wide p6, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    iput-boolean p8, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    iput p9, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    iput-wide p10, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    iput p12, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    iput-wide p13, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    return-void
.end method

.method public synthetic constructor <init>(ZIDIJZIDIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v14, p12

    move-wide/from16 v12, p10

    move/from16 v11, p9

    move-wide/from16 v8, p6

    move/from16 v7, p5

    move-wide/from16 v5, p3

    move/from16 v1, p15

    move/from16 v4, p2

    move/from16 v3, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/16 v2, 0x200

    if-eqz v0, :cond_1

    const/16 v4, 0x200

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v7, 0x4

    :cond_3
    and-int/lit8 v0, v1, 0x10

    const-wide/32 v15, 0xc65d40

    if-eqz v0, :cond_4

    const-wide/32 v8, 0xc65d40

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/16 v11, 0xe0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v14, 0x4

    :cond_7
    and-int/2addr v1, v2

    if-eqz v1, :cond_8

    :goto_1
    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;-><init>(ZIDIJZIDIJ)V

    return-void

    :cond_8
    move-wide/from16 v15, p13

    goto :goto_1

    :cond_9
    move/from16 v10, p8

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    return v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    return-wide v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    return-wide v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;

    iget-boolean v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    iget-wide v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    iget-boolean v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    iget v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-wide v2, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    iget-wide v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    iget v0, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    iget-wide v1, p1, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    return-wide v0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIPostMaterialUploadConfig(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", canUseCacheVidExtract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->canUseCacheVidExtract:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSideExtract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeShortSideExtract:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFpsExtract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->optimizeFpsExtract:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCountExtract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->taskParallelCountExtract:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRangeExtract="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/publishapi/aipost/config/AIPostMaterialUploadConfig;->vidValidTimeRangeExtract:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
