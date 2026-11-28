.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.lipsync.task.LipSyncAsyncTaskHandler$preProcess$preProcessJob$1"
    f = "LipSyncAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x5d
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "errCode",
        "errMsg",
        "rawMaterialId"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public final synthetic v:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

.field public final synthetic w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iput-object p2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iput-object p4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget-object v4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 43

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->u:I

    const/4 v11, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v4, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v11, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v10, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget-object v9, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    :try_start_0
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v6, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->u:I

    move-object v13, v10

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_1
    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    instance-of v0, v8, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_4
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v0, v9, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v5, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Preprocessing failed, error code: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v9, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_5
    iget-object v5, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->v:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v5}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->getParams()Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const v41, 0x3bfffff

    move-wide v11, v9

    move-wide v13, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-wide/from16 v26, v9

    move-wide/from16 v28, v9

    move/from16 v30, v15

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v0

    move-wide/from16 v36, v9

    move-wide/from16 v38, v9

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    invoke-static/range {v7 .. v42}, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskParams;Ljava/lang/String;JJJZLjava/lang/String;Lcom/vega/middlebridge/swig/LVVEDriverAudioType;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/vega/middlebridge/swig/LVVEMouthShapeMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    move-result-object v13

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v16, 0x1b3

    move-object v7, v8

    move-object v8, v8

    move-object v10, v1

    move-object v11, v8

    move-object v12, v8

    move v14, v15

    move-object v15, v8

    move-object/from16 v17, v8

    move-object v6, v5

    invoke-static/range {v6 .. v17}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->x:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v5, v0

    goto/16 :goto_4

    :cond_5
    instance-of v0, v8, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "cancel preProcessJob"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {v8}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v0, 0x2e

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    const-string v0, "preProcessJob, exception"

    invoke-static {v1, v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5
.end method
