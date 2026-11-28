.class public final Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.task.impl.subtask.aicreator.AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1"
    f = "AiCreatorFileUploadSubTask.kt"
    i = {}
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/aicreator/material/model/FileTaskInput;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iput-object p5, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;-><init>(Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_c

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v10

    goto :goto_0

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

    iget-object v0, v0, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;

    iget-object v0, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/aicreator/material/model/FileTaskInput;

    iput v5, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->q:I

    sget-object v0, Lcom/vega/aicreator/material/model/FileProcessType;->a:Lcom/vega/aicreator/material/model/FileProcessType;

    invoke-interface {v2, v1, v0, v3}, Lcom/vega/aicreator/material/IAiCreatorMaterialProcessService;->e(Lcom/vega/aicreator/material/model/FileTaskInput;Lcom/vega/aicreator/material/model/FileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :goto_2
    :try_start_0
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v10

    goto :goto_4

    :goto_3
    iget-object v0, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->d:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_5
    monitor-exit v2

    :cond_6
    if-eqz v4, :cond_b

    iget-boolean v0, v4, Lcom/vega/aicreator/material/model/MaterialProcessTaskResult;->a:Z

    if-ne v0, v5, :cond_b

    :goto_6
    if-eqz v5, :cond_7

    iget-object v0, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v1, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v3, Lcom/vega/aicreator/task/impl/subtask/aicreator/AiCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v6

    if-eqz v6, :cond_a

    if-eqz v4, :cond_9

    iget-object v9, v4, Lcom/vega/aicreator/material/model/MaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_7
    const/16 v16, 0xeb

    move-object v7, v10

    move-object v8, v10

    move-object v10, v10

    move-wide v11, v2

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v6 .. v17}, Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;->copy$default(Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$MetaData;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v11

    :goto_8
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v15, 0x77f

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v10, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-static/range {v3 .. v16}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->copy$default(Lcom/vega/aicreator/task/model/intent/req/Ctx;Ljava/lang/Boolean;Lcom/vega/aicreator/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/aicreator/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/aicreator/task/model/intent/req/Ctx$FileMaterial;Lcom/google/gson/JsonElement;Ljava/lang/String;Lcom/google/gson/JsonObject;ILjava/lang/Object;)Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v10

    :cond_8
    invoke-virtual {v1}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const/16 v18, 0x3fbf

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v3

    move/from16 v17, v3

    move-object/from16 v19, v4

    invoke-static/range {v2 .. v19}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->copy$default(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/intent/req/RouterInfo;JLcom/vega/aicreator/task/model/intent/req/Ctx;Lcom/vega/aicreator/task/model/intent/req/CommerceInfo;Ljava/util/List;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/Boolean;IIILjava/lang/Object;)Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v9, v10

    goto :goto_7

    :cond_a
    move-object v11, v10

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
