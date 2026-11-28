.class public final synthetic Lcom/vega/clipflow/ClipflowAsyncNode$runWithLastOutputs$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowAsyncNode;->C(Ljava/util/List;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "TInput;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/clipflow/ClipflowAsyncNode;

    const-string v4, "runSuspendAsync"

    const-string v5, "runSuspendAsync(Ljava/lang/Object;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)V"
        }
    .end annotation

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/clipflow/ClipflowAsyncNode;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/ClipflowExtendKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v4, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, v2}, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/clipflow/ClipflowAsyncNode;)V

    :goto_0
    iget-boolean v0, v2, Lcom/vega/clipflow/ClipflowNode;->f:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "runSuspendAsync true"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$1;

    invoke-direct {v1, v2, p1, v5}, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$1;-><init>(Lcom/vega/clipflow/ClipflowAsyncNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "runSuspendAsync false"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowAsyncNode;->p:Lcom/vega/clipflow/ICoroutineScopeProvider;

    if-eqz v0, :cond_1

    :goto_2
    invoke-interface {v0}, Lcom/vega/clipflow/ICoroutineScopeProvider;->c()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$2;

    invoke-direct {v6, v2, p1, v5}, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$2;-><init>(Lcom/vega/clipflow/ClipflowAsyncNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    const-string v0, "scopeProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_2

    :cond_2
    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode$runWithLastOutputs$1;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
