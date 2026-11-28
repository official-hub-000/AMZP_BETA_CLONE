.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorFileUploadSubTask$onExecute$2"
    f = "EditCreatorFileUploadSubTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {
        "allSuccess",
        "reportErrorCode"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

.field public final synthetic u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    return-object v2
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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->r:I

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v7, :cond_f

    iget-object v3, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v7, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    const/4 v9, 0x1

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_b

    :goto_1
    const/4 v10, 0x1

    :cond_1
    const v1, 0x29813

    const v4, 0x29814

    const v5, 0x29815

    if-eqz v10, :cond_7

    move-object v10, v12

    :goto_2
    iget-object v11, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_3

    :cond_2
    :goto_3
    const/4 v13, 0x0

    const/16 v14, 0x20

    move-object v15, v13

    invoke-direct/range {v7 .. v15}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl$SubTaskResult;-><init>(ZZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    const-string v12, "COPY_FAILED"

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_6

    const-string v12, "AUTH_FAILED"

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const-string v12, "UPLOAD_FAILED"

    goto :goto_3

    :cond_7
    if-nez v6, :cond_9

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskImpl;->a:Ljava/lang/String;

    const-string v0, "EditCreatorFileUploadSubTask onExecute"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->getVideoLocalUri()Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_d
    move-object v1, v12

    goto :goto_4

    :cond_e
    new-instance v4, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    invoke-direct {v4, v1}, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v4, Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    int-to-long v0, v0

    iput-wide v0, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v21

    new-instance v13, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;

    iget-object v1, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->t:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v20}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v20, v8

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v5, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->s:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->r:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
