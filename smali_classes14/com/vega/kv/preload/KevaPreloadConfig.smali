.class public final Lcom/vega/kv/preload/KevaPreloadConfig;
.super Ljava/lang/Object;


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final isLifeCycleConsidered:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_lifecycle_considered"
    .end annotation
.end field

.field public final isLowMemConsidered:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_low_mem_considered"
    .end annotation
.end field

.field public final maxCacheCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_cache_count"
    .end annotation
.end field

.field public final minCostToRecord:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_cost_to_record"
    .end annotation
.end field

.field public final rationRemove:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ration_remove"
    .end annotation
.end field

.field public final spLoadThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sp_load_thread_count"
    .end annotation
.end field

.field public final startDelayTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_delay_time"
    .end annotation
.end field

.field public final timeSteps:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time_steps"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1ff

    move-object v0, p0

    move v2, v1

    move-wide v5, v3

    move v7, v1

    move v10, v1

    move v11, v1

    move-object v13, v9

    invoke-direct/range {v0 .. v13}, Lcom/vega/kv/preload/KevaPreloadConfig;-><init>(ZZJJIFLjava/util/Set;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZJJIFLjava/util/Set;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZJJIF",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;IZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    iput-boolean p2, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    iput-wide p3, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    iput-wide p5, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    iput p7, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    iput p8, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    iput-object p9, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    iput p10, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    iput-boolean p11, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZJJIFLjava/util/Set;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v2, p12

    move/from16 v15, p10

    move-object/from16 v14, p9

    move/from16 v13, p8

    move/from16 v12, p7

    move-wide/from16 v10, p5

    move-wide/from16 v8, p3

    move/from16 v6, p1

    and-int/lit8 v0, v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x7d0

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v10, 0x5

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_3

    const/16 v12, 0x12c

    :cond_3
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_4

    const v13, 0x3e99999a    # 0.3f

    :cond_4
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_5

    const-string v5, "120000"

    const-string v4, "300000"

    const-string v3, "5000"

    const-string v1, "20000"

    const-string v0, "60000"

    filled-new-array {v3, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    :cond_5
    and-int/lit16 v0, v2, 0x80

    const/16 v16, 0x1

    if-eqz v0, :cond_6

    const/4 v15, 0x1

    :cond_6
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object/from16 v5, p0

    invoke-direct/range {v5 .. v16}, Lcom/vega/kv/preload/KevaPreloadConfig;-><init>(ZZJJIFLjava/util/Set;IZ)V

    return-void

    :cond_7
    move/from16 v16, p11

    goto :goto_1

    :cond_8
    move/from16 v7, p2

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    return-wide v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/kv/preload/KevaPreloadConfig;

    iget-boolean v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    iget-boolean v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    iget-wide v1, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    iget-wide v1, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    iget v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    iget v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    iget-object v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    iget v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    iget-boolean v0, p1, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    return v6
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    return-wide v0
.end method

.method public final g()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    const/16 v6, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v6

    return v1

    :cond_0
    const/16 v6, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "KevaPreloadConfig(enable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->enable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLifeCycleConsidered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLifeCycleConsidered:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", startDelayTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->startDelayTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minCostToRecord="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->minCostToRecord:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxCacheCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->maxCacheCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rationRemove="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->rationRemove:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timeSteps="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->timeSteps:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spLoadThreadCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->spLoadThreadCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isLowMemConsidered="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kv/preload/KevaPreloadConfig;->isLowMemConsidered:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
