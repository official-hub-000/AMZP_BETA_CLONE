.class public final Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;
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
    c = "com.vega.cutsameedit.compose.CutSameComposeTaskService$initTaskConfig$3$1"
    f = "CutSameComposeTaskService.kt"
    i = {}
    l = {
        0x1a4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

.field public final synthetic s:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

.field public final synthetic t:Lcom/vega/taskexecutor/TaskState;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;",
            "Lcom/vega/taskexecutor/TaskState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->s:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iput-object p3, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->t:Lcom/vega/taskexecutor/TaskState;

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

    new-instance v3, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v1, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->s:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->t:Lcom/vega/taskexecutor/TaskState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;-><init>(Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->o:Ljava/util/Set;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->s:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->r:Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;

    iget-object v2, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->w:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/task/CutSameComposeTask;->v:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->t:Lcom/vega/taskexecutor/TaskState;

    iput v5, p0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService$initTaskConfig$3$1;->q:I

    invoke-interface {v3, v2, v1, v0, p0}, Lcom/vega/cutsameedit/compose/ICutSameComposeTaskDataSource;->c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/taskexecutor/TaskState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
