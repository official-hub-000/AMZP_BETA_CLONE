.class public final Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;-><init>(Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lcom/vega/cutsameedit/compose/task/ComposeTaskState;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.aitemplate.edit.panel.CutSameAsyncComposeTaskMonitor$taskState$1"
    f = "CutSameComposeTaskMonitor.kt"
    i = {}
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    invoke-direct {v1, v0, p2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->r:Ljava/lang/Object;

    return-object v1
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

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$stateUpdateListener$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    invoke-direct {v2, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$stateUpdateListener$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Lkotlinx/coroutines/channels/ProducerScope;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$1;

    invoke-direct {v9, v0, v3, v7}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;->a:Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskService;->f:Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/compose/CutSameComposeTaskStateMachine;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$2;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->s:Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;

    invoke-direct {v1, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor;Lkotlin/jvm/functions/Function2;)V

    iput v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/edit/panel/CutSameAsyncComposeTaskMonitor$taskState$1;->q:I

    invoke-static {v3, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
