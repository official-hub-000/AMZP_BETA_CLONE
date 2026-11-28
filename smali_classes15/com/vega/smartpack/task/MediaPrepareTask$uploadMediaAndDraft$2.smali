.class public final Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;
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
        "Lcom/vega/smartpack/SmartPackBRollPrepareResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.smartpack.task.MediaPrepareTask$uploadMediaAndDraft$2"
    f = "MediaPrepareTask.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x1b9,
        0x1f8,
        0x1f9
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "sampleVideoFailReason",
        "draftFailReason",
        "draftJob",
        "sampleVideoFailReason",
        "draftFailReason",
        "sampleVideoResult"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/smartpack/task/MediaPrepareTask;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/smartpack/task/MediaPrepareTask;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput-object p3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;

    iget-object v2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    return-object v3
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
    .locals 22

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->s:I

    const-string v11, ""

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_8

    if-eq v0, v5, :cond_c

    if-ne v0, v2, :cond_f

    iget-object v5, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->r:Ljava/lang/Object;

    check-cast v5, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    :goto_0
    if-eqz v5, :cond_3

    iget-object v0, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    new-instance v9, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    iget-object v10, v5, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    invoke-direct/range {v9 .. v14}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_2
    return-object v9

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v10, 0x0

    const/4 v12, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty_vid, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x3

    move-object v11, v10

    invoke-direct/range {v9 .. v14}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :goto_3
    new-instance v0, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v1, 0x0

    const/4 v3, 0x6

    const-string v4, "the sample video is not exists"

    const/4 v5, 0x3

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_5
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    invoke-direct {v6, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    invoke-virtual {v1}, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->cancel()V

    new-instance v4, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v5, 0x0

    const-string v8, "cancel_by_user"

    const/4 v9, 0x3

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v4

    :cond_7
    const-class v1, Lcom/lemon/lv/config/SmartPackDetectABSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/SmartPackDetectConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/SmartPackDetectConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v6, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    iput-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    iput v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->s:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/smartpack/control/SmartPackUtil;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v0, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_a

    if-eq v1, v5, :cond_10

    :cond_a
    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/upload/UploadFunc;->l:Lcom/vega/upload/UploadFunc;

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v17, 0x0

    new-instance v12, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;

    iget-object v13, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v14, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->u:Ljava/lang/String;

    move-object v1, v1

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v17}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$sampleVideoJob$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    move-object/from16 v19, v12

    move/from16 v20, v2

    move-object/from16 v21, v17

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v11, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v14, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->w:Ljava/lang/String;

    if-eqz v14, :cond_b

    iget-object v13, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    new-instance v12, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$1$1;

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v17}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2$1$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v13, v17

    move-object/from16 v14, v17

    move-object v15, v12

    move/from16 v16, v2

    move-object/from16 v17, v17

    move-object v12, v0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    iput-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->r:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->s:I

    invoke-interface {v8, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_d

    return-object v3

    :cond_c
    iget-object v6, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->r:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    move-object v5, v8

    check-cast v5, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_e

    iput-object v1, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->t:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->r:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/smartpack/task/MediaPrepareTask$uploadMediaAndDraft$2;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v0, Lcom/vega/smartpack/SmartPackBRollPrepareResult;

    const/4 v1, 0x0

    const/16 v3, 0xb

    const-string v4, "video without human voice"

    const/4 v5, 0x3

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/smartpack/SmartPackBRollPrepareResult;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0
.end method
