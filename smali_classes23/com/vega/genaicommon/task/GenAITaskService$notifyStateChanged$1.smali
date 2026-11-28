.class public final Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.genaicommon.task.GenAITaskService$notifyStateChanged$1"
    f = "GenAITaskService.kt"
    i = {}
    l = {
        0x159,
        0x15a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/vega/genaicommon/data/GenAIRecordStruct;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/genaicommon/data/GenAIRecordStruct;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    iput-object p2, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->w:Lcom/vega/genaicommon/data/GenAIRecordStruct;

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

    new-instance v0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;

    iget-object v1, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    iget-object v2, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->w:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;-><init>(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->q:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->w:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/genaicommon/data/DataExtra;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->r:Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v7

    iget-object v8, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->t:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->u:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->v:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/vega/genaicommon/data/DataExtra;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->w:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput v5, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v1, Lcom/vega/genaicommon/GenAIRecordManager;->a:Lcom/vega/genaicommon/GenAIRecordManager;

    iget-object v0, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->w:Lcom/vega/genaicommon/data/GenAIRecordStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getId()Ljava/lang/String;

    move-result-object v0

    iput v3, p0, Lcom/vega/genaicommon/task/GenAITaskService$notifyStateChanged$1;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/genaicommon/GenAIRecordManager;->n(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
