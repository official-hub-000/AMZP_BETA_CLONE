.class public final Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final optimizeFps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_fps"
    .end annotation
.end field

.field public final optimizeImageShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_image_short_side"
    .end annotation
.end field

.field public final optimizeVideoShortSide:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimize_short_side"
    .end annotation
.end field

.field public final preUploadTaskParallelCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pre_upload_task_parallel_count"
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
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;-><init>(IIDIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIDIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    iput p2, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    iput-wide p3, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    iput p5, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    iput p6, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    iput-wide p7, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->vidValidTimeRange:J

    return-void
.end method

.method public synthetic constructor <init>(IIDIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move-wide/from16 v7, p7

    move v5, p5

    move-wide v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const/16 v1, 0x800

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0x780

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    const/4 v6, 0x4

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_5

    :goto_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_4

    const-wide v7, 0x9a7ec800L

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;-><init>(IIDIIJ)V

    return-void

    :cond_5
    move v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;

    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    iget-wide v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    iget v0, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->vidValidTimeRange:J

    iget-wide v1, p1, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->vidValidTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->vidValidTimeRange:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TrendsAgentUploadConfig(optimizeVideoShortSide="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeVideoShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeImageShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeImageShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->optimizeFps:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preUploadTaskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->preUploadTaskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", vidValidTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/trendsagent/settings/TrendsAgentUploadConfig;->vidValidTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
