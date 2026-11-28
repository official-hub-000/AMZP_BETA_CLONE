.class public final Lcom/vega/performance/setting/LowDeviceOptConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/performance/setting/LowDeviceOptConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public final finalizerNice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finalizer_nice"
    .end annotation
.end field

.field public final finalizerOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finalizer_opt"
    .end annotation
.end field

.field public final group:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group"
    .end annotation
.end field

.field public final heapTaskNice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heap_task_nice"
    .end annotation
.end field

.field public final heapTaskOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "heap_task_opt"
    .end annotation
.end field

.field public final ioSingleThreadTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "io_single_thread_time"
    .end annotation
.end field

.field public final referenceQueueNice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_queue_nice"
    .end annotation
.end field

.field public final referenceQueueOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reference_queue_opt"
    .end annotation
.end field

.field public final score:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v12, 0x3ff

    move-object v0, p0

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move-object v13, v2

    invoke-direct/range {v0 .. v13}, Lcom/vega/performance/setting/LowDeviceOptConfig;-><init>(ZLjava/lang/String;DZIZIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;DZIZIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    iput-object p2, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    iput-boolean p5, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    iput p6, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    iput-boolean p7, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    iput p8, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    iput-boolean p9, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    iput p10, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    iput p11, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->ioSingleThreadTime:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;DZIZIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v12, p11

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move-wide/from16 v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-string v3, "v1"

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/16 v7, -0xf

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    and-int/lit8 v0, v1, 0x40

    const/4 v11, -0x8

    if-eqz v0, :cond_6

    const/4 v9, -0x8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/performance/setting/LowDeviceOptConfig;-><init>(ZLjava/lang/String;DZIZIZII)V

    return-void

    :cond_8
    move/from16 v11, p10

    goto :goto_1

    :cond_9
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/performance/setting/LowDeviceOptConfig;

    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    iget-wide v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    iget v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    iget v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    iget-boolean v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    iget v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->ioSingleThreadTime:I

    iget v0, p1, Lcom/vega/performance/setting/LowDeviceOptConfig;->ioSingleThreadTime:I

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    return v5
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    return v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    return-wide v0
.end method

.method public final h()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->ioSingleThreadTime:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final i()Z
    .locals 3

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "v2"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "v1"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LowDeviceOptConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->enable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", group="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->group:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->score:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", heapTaskOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", heapTaskNice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->heapTaskNice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", referenceQueueOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", referenceQueueNice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->referenceQueueNice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", finalizerOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", finalizerNice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->finalizerNice:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ioSingleThreadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/performance/setting/LowDeviceOptConfig;->ioSingleThreadTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
