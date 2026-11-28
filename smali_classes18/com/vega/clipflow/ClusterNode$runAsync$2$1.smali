.class public final Lcom/vega/clipflow/ClusterNode$runAsync$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClusterNode;->J(Lcom/vega/clipflow/ClusterNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.clipflow.ClusterNode$runAsync$2$1"
    f = "ClusterNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/clipflow/ClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClusterNode$Output;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/clipflow/ClusterNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClusterNode<",
            "TT;TInputParam;TOutputParam;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/ClusterNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClusterNode$Output;",
            ">;>;",
            "Lcom/vega/clipflow/ClusterNode<",
            "TT;TInputParam;TOutputParam;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/ClusterNode$runAsync$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->q:Lcom/vega/clipflow/ClipflowTask;

    iput-object p2, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->s:Lcom/vega/clipflow/ClusterNode;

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

    new-instance v3, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;

    iget-object v2, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->q:Lcom/vega/clipflow/ClipflowTask;

    iget-object v1, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->s:Lcom/vega/clipflow/ClusterNode;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;-><init>(Lcom/vega/clipflow/ClipflowTask;Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/ClusterNode;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->q:Lcom/vega/clipflow/ClipflowTask;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/clipflow/ClipflowTask;->s:Lcom/vega/clipflow/IEventBindLifecycle;

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/vega/clipflow/EventBindLiveData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/clipflow/EventBindLiveData;

    :goto_0
    iget-object v4, v1, Lcom/vega/clipflow/EventBindLiveData;->a:Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/clipflow/ClusterNode$runAsync$2$1$1;

    iget-object v2, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->s:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->q:Lcom/vega/clipflow/ClipflowTask;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/clipflow/ClusterNode$runAsync$2$1$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/vega/clipflow/ClusterNode;Lcom/vega/clipflow/ClipflowTask;)V

    new-instance v0, Lcom/vega/clipflow/ClusterNodeKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v3}, Lcom/vega/clipflow/ClusterNodeKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->r:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ClusterNode no task running, nodeId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClusterNode$runAsync$2$1;->s:Lcom/vega/clipflow/ClusterNode;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x2710

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClusterNodeKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Lcom/vega/clipflow/EventBindLiveData;

    invoke-direct {v1}, Lcom/vega/clipflow/EventBindLiveData;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowTask;->E(Lcom/vega/clipflow/EventBindLiveData;)V

    goto :goto_0
.end method
