.class public final Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;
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
    c = "com.vega.smartpack.task.MediaPrepareTask$uploadImageAndAudio$2"
    f = "MediaPrepareTask.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x246,
        0x247
    }
    m = "invokeSuspend"
    n = {
        "imageFailReason",
        "audioFailReason",
        "audioJob",
        "imageFailReason",
        "audioFailReason",
        "imageResult"
    }
    s = {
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
            "Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->u:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iput-object p3, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->w:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;

    iget-object v2, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->u:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v0, p0, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->w:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;-><init>(Ljava/lang/String;Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->s:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_8

    if-ne v0, v3, :cond_b

    iget-object v1, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->r:Ljava/lang/Object;

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v7, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/bduploader/BDVideoInfo;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v4, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v5, 0x0

    iget-object v7, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v8, v6, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x33

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    :goto_2
    return-object v4

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v5, 0x0

    const/16 v9, 0xc

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "empty_vid, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v11}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :goto_3
    new-instance v0, Lcom/vega/smartpack/SmartPackPrepareResult;

    const/4 v1, 0x0

    const/4 v5, 0x6

    const-string v6, "the preview image is not exists"

    const/16 v7, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/smartpack/SmartPackPrepareResult;-><init>(Ljava/lang/String;Lcom/vega/smartpack/data/DiffData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v0

    :cond_4
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->u:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackBaseTask;->isCancel()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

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

    :cond_6
    sget-object v0, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/upload/UploadFunc;->l:Lcom/vega/upload/UploadFunc;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, ""

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1;

    iget-object v7, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    iget-object v8, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->u:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$imageJob$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v8

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->w:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v1, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->v:Lcom/vega/smartpack/task/MediaPrepareTask;

    new-instance v17, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$1$1;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    invoke-direct/range {v17 .. v22}, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2$1$1;-><init>(Lcom/vega/smartpack/task/MediaPrepareTask;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v12, v12

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v15, v17

    move/from16 v16, v16

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iput-object v10, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->r:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->s:I

    invoke-interface {v8, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v0, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    move-object v1, v6

    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_a

    iput-object v10, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->t:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/smartpack/task/MediaPrepareTask$uploadImageAndAudio$2;->s:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
