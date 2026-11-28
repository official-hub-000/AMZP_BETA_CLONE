.class public final Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;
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
    c = "com.vega.commonedit.textstart.task.impl.EditCreatorTaskPipeline$start$2$3"
    f = "EditCreatorTaskPipeline.kt"
    i = {
        0x0
    }
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

.field public r:Lkotlinx/coroutines/CancellableContinuation;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

.field public final synthetic v:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->v:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->t:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->q:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->e:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->v:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->e:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->t:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    sget-object v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->a:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;

    iget-object v0, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v0, v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;->c:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskRegistry;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSubTaskSet;->b()Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$createSubTaskExecuteListener$1;-><init>(Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;)V

    iput-object v0, v2, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->c:Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet$NodeListener;

    iget-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->u:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iget-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->v:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v6, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;->b:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskEntity;

    iput-object v5, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->t:Ljava/lang/Object;

    iput-object v6, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->q:Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline;

    iput-object v1, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput v3, p0, Lcom/vega/commonedit/textstart/task/impl/EditCreatorTaskPipeline$start$2$3;->s:I

    invoke-virtual {v2, v5, v0, p0}, Lcom/vega/aicreator/task/impl/subtask/core/ExecutableSet;->a(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
