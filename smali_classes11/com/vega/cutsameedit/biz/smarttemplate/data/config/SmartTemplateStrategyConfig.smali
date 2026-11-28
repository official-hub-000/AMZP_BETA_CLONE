.class public final Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig$Provider;
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
    .end annotation
.end field

.field public final disablePreHighlightProcess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disable_pre_highlight_process"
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

.field public final taskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_parallel_count"
    .end annotation
.end field

.field public final vidValidTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move-wide v7, v5

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;-><init>(ZIIIJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->canUseCacheVid:Z

    iput p2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeShortSide:I

    iput p3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeFps:I

    iput p4, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->taskParallelCount:I

    iput-wide p5, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->queryLoopInterval:J

    iput-wide p7, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->vidValidTimeRange:J

    iput-boolean p9, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->disablePreHighlightProcess:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIIIJJZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-wide/from16 v7, p7

    move-wide v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p10, 0x1

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0xe0

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x3

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    const/4 v4, 0x4

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v5, 0x7d0

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    const-wide/32 v7, 0xc65d40

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    :goto_0
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;-><init>(ZIIIJJZ)V

    return-void

    :cond_6
    move/from16 v9, p9

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeFps:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeFps:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->queryLoopInterval:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->queryLoopInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->disablePreHighlightProcess:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->disablePreHighlightProcess:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->canUseCacheVid:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->queryLoopInterval:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->disablePreHighlightProcess:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SmartTemplateStrategyConfig(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryLoopInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->queryLoopInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", disablePreHighlightProcess="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/smarttemplate/data/config/SmartTemplateStrategyConfig;->disablePreHighlightProcess:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
