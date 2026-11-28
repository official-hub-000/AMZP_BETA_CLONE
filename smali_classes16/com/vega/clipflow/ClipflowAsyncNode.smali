.class public abstract Lcom/vega/clipflow/ClipflowAsyncNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/clipflow/ClipflowNode<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public p:Lcom/vega/clipflow/ICoroutineScopeProvider;

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/NodeRunResult<",
            "TOutput;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "ClipflowAsyncNode can not reach run method!"

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2
.end method

.method public final C(Ljava/util/List;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;)",
            "Lkotlin/Pair<",
            "Lcom/vega/clipflow/NodeRunResult<",
            "TOutput;>;",
            "Lcom/vega/clipflow/NodeError;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowAsyncNode$runWithLastOutputs$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowAsyncNode$runWithLastOutputs$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/clipflow/ClipflowNode;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeRunResult;

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;-><init>()V

    invoke-direct {v1, v2, v0, v2}, Lcom/vega/clipflow/NodeRunResult;-><init>(Lcom/vega/clipflow/NodeResult;Lcom/vega/clipflow/swig/ClipflowNodeResp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/clipflow/NodeError;->c:Lcom/vega/clipflow/NodeError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/NodeError;->d:Lcom/vega/clipflow/NodeError;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public abstract H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final I(Lcom/vega/clipflow/NodeResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAsyncNode;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/clipflow/ClipflowNode;->r(Lcom/vega/clipflow/NodeResult;)V

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowAsyncNode;->q:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, Lcom/vega/clipflow/NodeRunResult;

    new-instance v0, Lcom/vega/clipflow/swig/ProxyNodeResp;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/ProxyNodeResp;-><init>()V

    invoke-static {v0, p1}, Lcom/vega/clipflow/ClipflowExtendKt;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;Lcom/vega/clipflow/NodeResult;)V

    invoke-direct {v1, p1, v0, v2}, Lcom/vega/clipflow/NodeRunResult;-><init>(Lcom/vega/clipflow/NodeResult;Lcom/vega/clipflow/swig/ClipflowNodeResp;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v2, p0, Lcom/vega/clipflow/ClipflowAsyncNode;->q:Lkotlin/jvm/functions/Function1;

    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ClipflowAsyncNode setAsyncResultFun is null, setAsyncResult should be called after run!"

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    goto :goto_0
.end method
