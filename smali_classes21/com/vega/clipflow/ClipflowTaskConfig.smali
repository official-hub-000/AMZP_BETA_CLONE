.class public final Lcom/vega/clipflow/ClipflowTaskConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final asyncNodeRunLaunchInCurrentThread:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asyncNodeRunLaunchInCurrentThread"
    .end annotation
.end field

.field public final autoRetryOnAppLaunch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "e"
        }
        value = "autoRetryOnAppLaunch"
    .end annotation
.end field

.field public final isMemoryTask:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isMemoryTask"
    .end annotation
.end field

.field public final needIndependNodeThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needIndependNodeThreadPool"
    .end annotation
.end field

.field public final needSingleThreadInNodeThreadPool:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needSingleThreadInNodeThreadPool"
    .end annotation
.end field

.field public final needTracingEvent:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "needTracingEvent"
    .end annotation
.end field

.field public final nodeIsRunDirtyNextCache:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "d"
        }
        value = "nodeIsRunDirtyNextCache"
    .end annotation
.end field

.field public final postEventWhenFailRestored:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postEventWhenFailRestored"
    .end annotation
.end field

.field public final releaseWhenCancel:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "c"
        }
        value = "releaseWhenCancel"
    .end annotation
.end field

.field public final releaseWhenFail:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "a"
        }
        value = "releaseWhenFail"
    .end annotation
.end field

.field public final releaseWhenSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        alternate = {
            "b"
        }
        value = "releaseWhenSuccess"
    .end annotation
.end field

.field public restoreByHand:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "restoreByHand"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    iput-boolean p2, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    iput-boolean p3, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    iput-boolean p4, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    iput-boolean p5, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    iput-boolean p6, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    iput-boolean p7, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    iput-boolean p8, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    iput-boolean p9, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    iput-boolean p10, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    iput-boolean p11, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    iput-boolean p12, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v12, p11

    move/from16 v11, p10

    move/from16 v10, p9

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v4, p3

    move/from16 v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZ)V

    return-void

    :cond_a
    move/from16 v13, p12

    goto :goto_1

    :cond_b
    move/from16 v5, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/clipflow/ClipflowTaskConfig;ZZZZZZZZZZZZILjava/lang/Object;)Lcom/vega/clipflow/ClipflowTaskConfig;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-boolean p5, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-boolean p11, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-boolean p12, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/vega/clipflow/ClipflowTaskConfig;->copy(ZZZZZZZZZZZZ)Lcom/vega/clipflow/ClipflowTaskConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZZZZZZZZ)Lcom/vega/clipflow/ClipflowTaskConfig;
    .locals 13

    new-instance v0, Lcom/vega/clipflow/ClipflowTaskConfig;

    move v1, p1

    move v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/clipflow/ClipflowTaskConfig;-><init>(ZZZZZZZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/ClipflowTaskConfig;

    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    iget-boolean v0, p1, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getAsyncNodeRunLaunchInCurrentThread()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    return v0
.end method

.method public final getAutoRetryOnAppLaunch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    return v0
.end method

.method public final getNeedIndependNodeThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    return v0
.end method

.method public final getNeedSingleThreadInNodeThreadPool()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    return v0
.end method

.method public final getNeedTracingEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    return v0
.end method

.method public final getNodeIsRunDirtyNextCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    return v0
.end method

.method public final getPostEventWhenFailRestored()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    return v0
.end method

.method public final getReleaseWhenCancel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    return v0
.end method

.method public final getReleaseWhenFail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    return v0
.end method

.method public final getReleaseWhenSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    return v0
.end method

.method public final getRestoreByHand()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    if-eqz v0, :cond_b

    :goto_0
    add-int/2addr v1, v2

    return v1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final isMemoryTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    return v0
.end method

.method public final setRestoreByHand(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClipflowTaskConfig(releaseWhenFail="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenFail:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releaseWhenSuccess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenSuccess:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", releaseWhenCancel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->releaseWhenCancel:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nodeIsRunDirtyNextCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->nodeIsRunDirtyNextCache:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoRetryOnAppLaunch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->autoRetryOnAppLaunch:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", postEventWhenFailRestored="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->postEventWhenFailRestored:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needTracingEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needTracingEvent:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMemoryTask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->isMemoryTask:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needIndependNodeThreadPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needIndependNodeThreadPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSingleThreadInNodeThreadPool="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->needSingleThreadInNodeThreadPool:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asyncNodeRunLaunchInCurrentThread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->asyncNodeRunLaunchInCurrentThread:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreByHand="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowTaskConfig;->restoreByHand:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
