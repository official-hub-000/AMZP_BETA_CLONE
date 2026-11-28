.class public final Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData$Provider;
    }
.end annotation


# instance fields
.field public final autoRetryCountLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppl_auto_retry_count_limit"
    .end annotation
.end field

.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final compressFpsLow:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "compress_fps_low"
    .end annotation
.end field

.field public final enableAutoRetryDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppl_enable_auto_retry_duration"
    .end annotation
.end field

.field public final fakeLoadingDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_loading_duration"
    .end annotation
.end field

.field public final fakeLoadingTimeInterval:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fake_loading_time_interval"
    .end annotation
.end field

.field public final optimizeFps:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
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

.field public final templateRecRetryCountLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_recommend_retry_count_limit"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move-wide v8, v6

    move v10, v1

    move v11, v1

    move-wide v12, v6

    invoke-direct/range {v0 .. v16}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;-><init>(ZIIIIJJIIJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIIJJIIJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    iput-wide p6, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    iput-wide p8, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    iput p10, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    iput p11, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    iput-wide p12, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    iput p14, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    return-void
.end method

.method public synthetic constructor <init>(ZIIIIJJIIJFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move-wide/from16 v13, p12

    move/from16 v11, p10

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v1, p15

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0xe0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x4

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const-wide/32 v7, 0xc65d40

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x1e

    :cond_6
    and-int/lit16 v0, v1, 0x80

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const-wide/16 v13, 0x32

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/high16 v15, 0x3fc00000    # 1.5f

    :cond_9
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v15}, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;-><init>(ZIIIIJJIIJF)V

    return-void

    :cond_a
    move/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    return-wide v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    iget v0, p1, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartVlogConfigData(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", compressFpsLow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->compressFpsLow:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableAutoRetryDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->enableAutoRetryDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", autoRetryCountLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->autoRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", templateRecRetryCountLimit="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->templateRecRetryCountLimit:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fakeLoadingDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fakeLoadingTimeInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smartvlog/settings/SmartVlogConfigData;->fakeLoadingTimeInterval:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
