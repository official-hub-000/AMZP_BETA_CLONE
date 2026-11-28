.class public final Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
.super Ljava/lang/Object;


# instance fields
.field public enable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public enableAsyncTaskHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableAsyncTaskHook"
    .end annotation
.end field

.field public enableCollectStack:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCollectStack"
    .end annotation
.end field

.field public enableCoroutineHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableCoroutineHook"
    .end annotation
.end field

.field public enableHandlerHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHandlerHook"
    .end annotation
.end field

.field public enableHandlerReflectHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHandlerReflectHook"
    .end annotation
.end field

.field public enableHandlerThreadHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableHandlerThreadHook"
    .end annotation
.end field

.field public enableIntentServiceHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableIntentServiceHook"
    .end annotation
.end field

.field public enableJobIntentServiceHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableJobIntentServiceHook"
    .end annotation
.end field

.field public enableThreadHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableThreadHook"
    .end annotation
.end field

.field public enableThreadPoolHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableThreadPoolHook"
    .end annotation
.end field

.field public enableTimerHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableTimerHook"
    .end annotation
.end field

.field public enableWorkManagerHook:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableWorkManagerHook"
    .end annotation
.end field

.field public handlerOptimizeMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "handlerOptimizeMode"
    .end annotation
.end field

.field public stackCollectMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackCollectMode"
    .end annotation
.end field

.field public stackMaxCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackMaxCount"
    .end annotation
.end field

.field public stackSamplingRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackSamplingRate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 21

    const/4 v1, 0x0

    const-wide/16 v17, 0x0

    const v19, 0x1ffff

    const/16 v20, 0x0

    move-object/from16 v0, p0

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

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-direct/range {v0 .. v20}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;-><init>(ZZZZZZZZZZZZIZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZIZIID)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    iput-boolean p2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    iput-boolean p3, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    iput-boolean p4, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    iput-boolean p5, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    iput-boolean p6, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    iput-boolean p7, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    iput-boolean p8, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    iput-boolean p9, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    iput-boolean p10, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    iput-boolean p11, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    iput-boolean p12, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    iput p13, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    move/from16 v0, p16

    iput v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZIZIIDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move-wide/from16 v18, p17

    move/from16 v0, p19

    move/from16 v17, p16

    move/from16 v16, p15

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 v14, 0x2

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_10

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const/16 v16, 0xa

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const/16 v17, 0x1

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_f

    const-wide/16 v18, 0x0

    :cond_f
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v19}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;-><init>(ZZZZZZZZZZZZIZIID)V

    return-void

    :cond_10
    move/from16 v15, p14

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;ZZZZZZZZZZZZIZIIDILjava/lang/Object;)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
    .locals 34

    move/from16 v30, p4

    move/from16 v31, p3

    move/from16 v32, p2

    move/from16 v33, p1

    move/from16 v11, p9

    move/from16 v12, p8

    move/from16 v13, p7

    move/from16 v14, p6

    move/from16 v16, p5

    move/from16 v3, p14

    move/from16 v4, p13

    move/from16 v8, p12

    move/from16 v9, p11

    move/from16 v10, p10

    move-wide/from16 v5, p17

    move/from16 v7, p19

    move/from16 v1, p16

    move/from16 v2, p15

    and-int/lit8 v0, v7, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    move/from16 v33, v0

    :cond_0
    and-int/lit8 v0, v7, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    move/from16 v32, v0

    :cond_1
    and-int/lit8 v0, v7, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    move/from16 v31, v0

    :cond_2
    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    move/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v7, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    move/from16 v16, v0

    :cond_4
    and-int/lit8 v0, v7, 0x20

    if-eqz v0, :cond_5

    iget-boolean v14, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    :cond_5
    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_6

    iget-boolean v13, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    :cond_6
    and-int/lit16 v0, v7, 0x80

    if-eqz v0, :cond_7

    iget-boolean v12, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    :cond_7
    and-int/lit16 v0, v7, 0x100

    if-eqz v0, :cond_8

    iget-boolean v11, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    :cond_8
    and-int/lit16 v0, v7, 0x200

    if-eqz v0, :cond_9

    iget-boolean v10, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    :cond_9
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_a

    iget-boolean v9, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    :cond_a
    and-int/lit16 v0, v7, 0x800

    if-eqz v0, :cond_b

    iget-boolean v8, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    :cond_b
    and-int/lit16 v0, v7, 0x1000

    if-eqz v0, :cond_c

    iget v4, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    :cond_c
    and-int/lit16 v0, v7, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v3, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    :cond_d
    and-int/lit16 v0, v7, 0x4000

    if-eqz v0, :cond_e

    iget v2, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v7

    if-eqz v0, :cond_f

    iget v1, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v7, v0

    if-eqz v7, :cond_10

    iget-wide v5, v15, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    :cond_10
    move/from16 v26, v2

    move/from16 v27, v1

    move-wide/from16 v28, v5

    move/from16 v21, v10

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v11

    move-object v11, v15

    move/from16 v12, v33

    move/from16 v13, v32

    move/from16 v14, v31

    move/from16 v15, v30

    invoke-virtual/range {v11 .. v29}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->copy(ZZZZZZZZZZZZIZIID)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZZZZZZZZZZZIZIID)Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;
    .locals 19

    new-instance v0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    move/from16 v13, p13

    move/from16 v12, p12

    move/from16 v11, p11

    move/from16 v10, p10

    move-wide/from16 v17, p17

    move/from16 v4, p4

    move/from16 v16, p16

    move/from16 v3, p3

    move/from16 v15, p15

    move/from16 v2, p2

    move/from16 v14, p14

    move/from16 v1, p1

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v18}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;-><init>(ZZZZZZZZZZZZIZIID)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;

    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    if-eq v1, v0, :cond_3

    return v4

    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    if-eq v1, v0, :cond_a

    return v4

    :cond_a
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    if-eq v1, v0, :cond_b

    return v4

    :cond_b
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    if-eq v1, v0, :cond_c

    return v4

    :cond_c
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    if-eq v1, v0, :cond_d

    return v4

    :cond_d
    iget v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    iget v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    if-eq v1, v0, :cond_e

    return v4

    :cond_e
    iget-boolean v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    iget-boolean v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    if-eq v1, v0, :cond_f

    return v4

    :cond_f
    iget v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    iget v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    if-eq v1, v0, :cond_10

    return v4

    :cond_10
    iget v1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    iget v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    if-eq v1, v0, :cond_11

    return v4

    :cond_11
    iget-wide v2, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    iget-wide v0, p1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_12

    return v4

    :cond_12
    return v5
.end method

.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    return v0
.end method

.method public final getEnableAsyncTaskHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    return v0
.end method

.method public final getEnableCollectStack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    return v0
.end method

.method public final getEnableCoroutineHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    return v0
.end method

.method public final getEnableHandlerHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    return v0
.end method

.method public final getEnableHandlerReflectHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    return v0
.end method

.method public final getEnableHandlerThreadHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    return v0
.end method

.method public final getEnableIntentServiceHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    return v0
.end method

.method public final getEnableJobIntentServiceHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    return v0
.end method

.method public final getEnableThreadHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    return v0
.end method

.method public final getEnableThreadPoolHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    return v0
.end method

.method public final getEnableTimerHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    return v0
.end method

.method public final getEnableWorkManagerHook()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    return v0
.end method

.method public final getHandlerOptimizeMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    return v0
.end method

.method public final getStackCollectMode()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    return v0
.end method

.method public final getStackMaxCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    return v0
.end method

.method public final getStackSamplingRate()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :cond_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :cond_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :cond_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :cond_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :cond_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :cond_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    if-eqz v0, :cond_c

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_c
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    return-void
.end method

.method public final setEnableAsyncTaskHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    return-void
.end method

.method public final setEnableCollectStack(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    return-void
.end method

.method public final setEnableCoroutineHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    return-void
.end method

.method public final setEnableHandlerHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    return-void
.end method

.method public final setEnableHandlerReflectHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    return-void
.end method

.method public final setEnableHandlerThreadHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    return-void
.end method

.method public final setEnableIntentServiceHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    return-void
.end method

.method public final setEnableJobIntentServiceHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    return-void
.end method

.method public final setEnableThreadHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    return-void
.end method

.method public final setEnableThreadPoolHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    return-void
.end method

.method public final setEnableTimerHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    return-void
.end method

.method public final setEnableWorkManagerHook(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    return-void
.end method

.method public final setHandlerOptimizeMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    return-void
.end method

.method public final setStackCollectMode(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    return-void
.end method

.method public final setStackMaxCount(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    return-void
.end method

.method public final setStackSamplingRate(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v15, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enable:Z

    iget-boolean v14, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadHook:Z

    iget-boolean v13, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerThreadHook:Z

    iget-boolean v12, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableAsyncTaskHook:Z

    iget-boolean v11, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerHook:Z

    iget-boolean v10, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableThreadPoolHook:Z

    iget-boolean v9, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCoroutineHook:Z

    iget-boolean v8, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableTimerHook:Z

    iget-boolean v7, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableIntentServiceHook:Z

    iget-boolean v6, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableJobIntentServiceHook:Z

    iget-boolean v5, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableWorkManagerHook:Z

    iget-boolean v4, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableHandlerReflectHook:Z

    iget v3, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->handlerOptimizeMode:I

    iget-boolean v0, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->enableCollectStack:Z

    move/from16 v19, v0

    iget v0, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackMaxCount:I

    move/from16 v18, v0

    iget v2, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackCollectMode:I

    iget-wide v0, v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/CrossThreadStackConfig;->stackSamplingRate:D

    move-wide/from16 v16, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CrossThreadStackConfig(enable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableThreadHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHandlerThreadHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableAsyncTaskHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHandlerHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableThreadPoolHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableCoroutineHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableTimerHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableIntentServiceHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableJobIntentServiceHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableWorkManagerHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableHandlerReflectHook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", handlerOptimizeMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", enableCollectStack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stackMaxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stackCollectMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stackSamplingRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
