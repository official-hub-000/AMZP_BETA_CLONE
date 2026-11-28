.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.textstart.task.impl.subtask.EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1"
    f = "EditCreatorFileUploadSubTask.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

.field public final synthetic s:Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

.field public final synthetic t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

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
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;",
            "Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iget-object v3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_6

    iget-object v2, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    monitor-enter v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v7

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;

    iget-object v1, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->s:Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;

    iput v6, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->q:I

    sget-object v0, Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;->a:Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;

    invoke-interface {v2, v1, v0, v4}, Lcom/vega/commonedit/textstart/material/IEditCreatorMaterialProcessService;->a(Lcom/vega/commonedit/textstart/material/model/EditFileTaskInput;Lcom/vega/commonedit/textstart/material/model/EditFileProcessType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    return-object v5

    :goto_2
    :try_start_0
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_4

    :goto_3
    iget-object v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->c:Ljava/lang/Integer;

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
    if-eqz v3, :cond_b

    iget-boolean v0, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialProcessTaskResult;->a:Z

    if-ne v0, v6, :cond_b

    :goto_6
    if-eqz v6, :cond_7

    iget-object v0, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v1, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->r:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask;

    iget-object v2, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->u:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v0, v4, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorFileUploadSubTask$onExecute$2$uploadTask$1;->v:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->getSrtMaterial()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v6

    if-eqz v6, :cond_a

    if-eqz v3, :cond_9

    iget-object v9, v3, Lcom/vega/commonedit/textstart/material/model/EditMaterialUploadTaskResult;->b:Ljava/lang/String;

    :goto_7
    const/16 v17, 0x1eb

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-static/range {v6 .. v18}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;->copy$default(Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MetaData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;

    move-result-object v11

    :goto_8
    iget-object v0, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->getCtx()Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v12, 0x7f

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v7, v7

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v13, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;->copy$default(Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MaterialFeatures;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$ScriptFeatures;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$SelectedStyle;Ljava/lang/String;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$MoreDemands;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx$FileMaterial;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;

    move-result-object v7

    :cond_8
    iget-object v8, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x1ef

    move-object v11, v10

    move-object v12, v10

    move-object v13, v7

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    invoke-static/range {v8 .. v19}, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;->copy$default(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;ILjava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/commonedit/textstart/task/model/intent/rsp/RouterInfo;Lcom/vega/commonedit/textstart/task/model/intent/req/Ctx;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->f:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    move-object v9, v7

    goto :goto_7

    :cond_a
    move-object v11, v7

    goto :goto_8

    :cond_b
    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
