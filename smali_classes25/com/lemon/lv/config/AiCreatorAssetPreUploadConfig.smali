.class public final Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final canUseCacheVid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "can_use_local_cache_vid"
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

.field public final validTimeRange:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid_valid_time_range"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;-><init>(ZIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    iput p2, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    iput p3, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    iput p4, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    iput-wide p5, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    return-void
.end method

.method public synthetic constructor <init>(ZIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-wide v5, p5

    move v4, p4

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/16 v2, 0xe0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const-wide/32 v5, 0xc5c100

    :cond_3
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;-><init>(ZIIIJ)V

    return-void

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static a()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;
    .locals 9

    new-instance v0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v8}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;-><init>(ZIIIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->a()Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;

    iget-boolean v1, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    iget v0, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorAssetPreUploadConfig(canUseCacheVid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->canUseCacheVid:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeShortSide="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeShortSide:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", optimizeFps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->optimizeFps:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", taskParallelCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->taskParallelCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", validTimeRange="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AiCreatorAssetPreUploadConfig;->validTimeRange:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
