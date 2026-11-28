.class public final Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig$Provider;
    }
.end annotation


# instance fields
.field public final beforeLifeTurningPointCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "before_life_turningPoint_cost_time"
    .end annotation
.end field

.field public final beforeManualTurningPointCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "before_manual_turningPoint_cost_time"
    .end annotation
.end field

.field public final beforeTurningPointCostTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "before_turningPoint_cost_time"
    .end annotation
.end field

.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final loadingForecastTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loading_forecast_time"
    .end annotation
.end field

.field public final materialMinDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_min_duration"
    .end annotation
.end field

.field public final minSuccessRatio:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_min_success_ratio"
    .end annotation
.end field

.field public final mktTemplateMaterialMinDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mkt_template_material_min_duration"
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

.field public final queryLoopInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ppl_loop_internal"
    .end annotation
.end field

.field public final scriptMinSuccessVideoDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_min_success_video_duration"
    .end annotation
.end field

.field public final taskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_parallel_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x1fff

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-wide v9, v7

    move-wide v11, v7

    move v14, v1

    move-wide v15, v7

    move-wide/from16 v17, v7

    invoke-direct/range {v0 .. v20}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;-><init>(IIZIIIJJJFIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIZIIIJJJFIJJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    iput p2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->mktTemplateMaterialMinDuration:I

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    iput p4, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    iput p5, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    iput p6, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    iput-wide p7, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    iput-wide p9, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    iput-wide p11, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    iput p13, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeLifeTurningPointCostTime:J

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeManualTurningPointCostTime:J

    return-void
.end method

.method public synthetic constructor <init>(IIZIIIJJJFIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v2, p1

    move/from16 v15, p14

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v18, p17

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v0, p19

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move/from16 v14, p13

    move-wide/from16 v16, p15

    and-int/lit8 v1, v0, 0x1

    const/16 v3, 0xf

    if-eqz v1, :cond_0

    const/16 v2, 0xf

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_c

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const/16 v5, 0x200

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v6, 0x5

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const/4 v7, 0x4

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const-wide/16 v8, 0x7d0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v10, 0x2328

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v12, 0x7d00

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const v14, 0x3f4ccccd    # 0.8f

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/16 v15, 0x2710

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const-wide/16 v16, 0x5208

    :cond_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    const-wide/16 v18, 0x4650

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;-><init>(IIZIIIJJJFIJJ)V

    return-void

    :cond_c
    move/from16 v3, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;

    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->mktTemplateMaterialMinDuration:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->mktTemplateMaterialMinDuration:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget v1, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeLifeTurningPointCostTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeLifeTurningPointCostTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeManualTurningPointCostTime:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeManualTurningPointCostTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    return v6
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    return v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    return v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->mktTemplateMaterialMinDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeLifeTurningPointCostTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeManualTurningPointCostTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BusinessVideoGenConfig(materialMinDuration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->materialMinDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mktTemplateMaterialMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->mktTemplateMaterialMinDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canUseCacheVid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryLoopInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->queryLoopInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beforeTurningPointCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeTurningPointCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loadingForecastTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->loadingForecastTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minSuccessRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->minSuccessRatio:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", scriptMinSuccessVideoDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->scriptMinSuccessVideoDuration:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beforeLifeTurningPointCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeLifeTurningPointCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beforeManualTurningPointCostTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/businessvideo/settings/BusinessVideoGenConfig;->beforeManualTurningPointCostTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
