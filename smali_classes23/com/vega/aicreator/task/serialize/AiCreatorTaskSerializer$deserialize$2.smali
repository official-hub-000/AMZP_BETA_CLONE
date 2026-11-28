.class public final Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.serialize.AiCreatorTaskSerializer$deserialize$2"
    f = "AiCreatorTaskSerializer.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic s:J


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-wide p2, p0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->s:J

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

    new-instance v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;

    iget-object v2, p0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, p0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->s:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->q:Ljava/lang/Object;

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->r:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v11, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->c:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;->getVersion()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2}, Lcom/vega/aicreator/task/serialize/model/AbsTaskSerializerHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/aicreator/task/serialize/model/TaskAttachmentDataWrapper;)Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v6

    :goto_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v6, v11

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-wide v1, v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->s:J

    invoke-static {v6}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/vega/aicreator/report/HistoryTaskRecoverSingleReporter;

    sget-object v8, Lcom/vega/aicreator/report/Status;->SUCCESS:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    const/16 v13, 0xc

    move-object v12, v11

    move-object v14, v11

    invoke-direct/range {v7 .. v14}, Lcom/vega/aicreator/report/HistoryTaskRecoverSingleReporter;-><init>(Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_1
    iget-wide v1, v3, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer$deserialize$2;->s:J

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "deserialize failed! "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/aicreator/report/HistoryTaskRecoverSingleReporter;

    sget-object v13, Lcom/vega/aicreator/report/Status;->FAIL:Lcom/vega/aicreator/report/Status;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v1

    instance-of v1, v4, Lcom/vega/aicreator/task/serialize/DeserializationException;

    if-eqz v1, :cond_5

    move-object v0, v4

    check-cast v0, Lcom/vega/aicreator/task/serialize/DeserializationException;

    iget v0, v0, Lcom/vega/aicreator/task/serialize/DeserializationException;->a:I

    :goto_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v16

    if-eqz v1, :cond_4

    check-cast v4, Lcom/vega/aicreator/task/serialize/DeserializationException;

    iget-object v0, v4, Lcom/vega/aicreator/task/serialize/DeserializationException;->b:Ljava/lang/String;

    :goto_3
    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/vega/aicreator/report/HistoryTaskRecoverSingleReporter;-><init>(Lcom/vega/aicreator/report/Status;JLjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/aicreator/report/Reportable;->b()V

    :cond_2
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_4
    return-object v11

    :cond_3
    move-object v11, v6

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v0, 0x27100

    goto :goto_2
.end method
