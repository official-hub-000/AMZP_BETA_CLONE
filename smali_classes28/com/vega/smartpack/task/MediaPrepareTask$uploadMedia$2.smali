.class public final Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/smartpack/SmartPackPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.task.MediaPrepareTask$uploadMedia$2"
    f = "MediaPrepareTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x114,
        0x17e,
        0x17f,
        0x180
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "sampleVideoFailReason",
        "originVideoJob",
        "audioJob",
        "sampleVideoFailReason",
        "audioJob",
        "sampleVideoResult",
        "sampleVideoFailReason",
        "sampleVideoResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/smartpack/task/MediaPrepareTask;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/smartpack/task/MediaPrepareTask;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput-object p3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;

    iget-object v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->x:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->s:I

    const/4 v0, 0x4

    const/4 v8, 0x3

    const/4 v7, 0x2

    const-string v5, ""

    const/4 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_14

    if-eq v1, v7, :cond_1f

    if-eq v1, v8, :cond_21

    if-ne v1, v0, :cond_24

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_e

    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_d

    sget-object v2, Lcom/vega/smartpack/report/SmartPackReportUtils;->a:Lcom/vega/smartpack/report/SmartPackReportUtils;

    iget-object v0, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/smartpack/report/SmartPackReportUtils;->c:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getCanvasHeight()I

    move-result v12

    :goto_3
    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getCanvasWidth()I

    move-result v13

    :goto_5
    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_6
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getHeight()I

    move-result v5

    :goto_7
    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, v0, Lcom/vega/smartpack/task/MediaPrepareTask;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/smartpack/data/MediaData;

    invoke-virtual {v0}, Lcom/vega/smartpack/data/MediaData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_8
    check-cast v2, Lcom/vega/smartpack/data/MediaData;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/smartpack/data/MediaData;->getWidth()I

    move-result v9

    :goto_9
    new-instance v2, Lcom/vega/smartpack/data/DiffData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v14, 0xdb

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v15, v3

    invoke-direct/range {v2 .. v15}, Lcom/vega/smartpack/data/DiffData;-><init>(Ljava/lang/String;IIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/vega/smartpack/SmartPackPrepareResult;

    iget-object v6, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const/16 v12, 0x3c

    move-object v7, v2

    move-object v8, v3

    move-object v9, v3

    move v10, v4

    move-object v11, v3

    invoke-direct/range {v5 .. v12}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_a
    return-object v5

    :cond_5
    const/4 v9, 0x0

    goto :goto_9

    :cond_6
    move-object v2, v7

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    move-object v2, v7

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :cond_a
    move-object v2, v7

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_c
    move-object v2, v7

    goto/16 :goto_2

    :cond_d
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v5, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v6, 0x0

    const/4 v10, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty_vid, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_f
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_b
    if-nez v0, :cond_10

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    new-instance v0, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v1, 0x0

    const/4 v5, 0x6

    const-string v6, "the sample video is not exists"

    const/16 v7, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_b

    :cond_12
    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->cancel()V

    new-instance v0, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v1, 0x0

    const/4 v5, 0x1

    const-string v6, "cancel_by_user"

    const/16 v7, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_13
    const-class v0, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartPackDetectConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    iput-object v3, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->s:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/smartpack/control/SmartPackUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_15

    return-object v6

    :cond_14
    iget-object v3, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_16

    if-eq v0, v7, :cond_25

    :cond_16
    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/upload/UploadFunc;->l:Lcom/vega/upload/UploadFunc;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v21, 0x0

    const/4 v15, 0x0

    new-instance v16, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$sampleVideoJob$1;

    iget-object v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->u:Ljava/lang/String;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v20, v0

    invoke-direct/range {v16 .. v21}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$sampleVideoJob$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x3

    move-object v9, v3

    move-object/from16 v10, v21

    move-object/from16 v11, v21

    move-object/from16 v12, v16

    move v13, v8

    move-object/from16 v14, v21

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v10, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->w:Ljava/lang/String;

    if-eqz v10, :cond_1d

    iget-object v14, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/smartpack/SmartPack;->d:Lcom/vega/smartpack/SmartPack$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/smartpack/SmartPack;->e:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_sample.zip"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :try_start_0
    invoke-static {v10}, Lcom/lm/components/utils/ZipUtils;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/4 v12, 0x0

    goto :goto_c

    :cond_17
    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v12, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :goto_c
    invoke-static {v11}, Lcom/lm/components/utils/ZipUtils;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_d

    :cond_18
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v10, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :goto_d
    const/4 v10, 0x0

    :goto_e
    if-eqz v12, :cond_19

    if-nez v10, :cond_1a

    :cond_19
    const/4 v1, 0x0

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1a
    :try_start_1
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v1, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v12, v5, v2}, Lcom/lm/components/utils/ZipUtils;->c(Ljava/io/File;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    :goto_f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_10

    :catchall_1
    move-exception v1

    :goto_10
    if-eqz v2, :cond_1b

    :try_start_4
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    :cond_1b
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1c

    new-instance v14, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/16 v19, 0x6

    const-string v20, "zip failed"

    const/16 v21, 0xf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v21}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v14

    :cond_1c
    new-instance v16, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$1$2;

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$1$2;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v20, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1d
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->x:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    new-instance v16, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$2$1;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v19

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2$2$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move/from16 v21, v24

    move-object/from16 v22, v15

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1e
    iput-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->r:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->s:I

    invoke-interface {v13, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_20

    return-object v6

    :cond_1f
    iget-object v9, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->r:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_20
    move-object v1, v10

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    if-eqz v3, :cond_22

    iput-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->r:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->s:I

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_22

    return-object v6

    :cond_21
    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v9, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    iget-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    if-eqz v3, :cond_23

    iput-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->t:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->q:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->r:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMedia$2;->s:I

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v0, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v1, 0x0

    const/16 v5, 0xb

    const-string v6, "video without human voice"

    const/16 v7, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method
