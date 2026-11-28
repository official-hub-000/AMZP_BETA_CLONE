.class public final Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic a:Lcom/vega/clipflow/ClipflowAsyncNode;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/vega/clipflow/ClipflowAsyncNode;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/clipflow/ClipflowAsyncNode;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/clipflow/ClipflowAsyncNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncNode#runAsync"

    invoke-static {v0, v1, p2}, Lcom/vega/clipflow/ClipflowExtendKt;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowAsyncNode$runSuspendAsync$$inlined$CoroutineExceptionHandler$1;->a:Lcom/vega/clipflow/ClipflowAsyncNode;

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const/16 v0, -0x3f2

    invoke-direct {v1, v0, v3}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;->I(Lcom/vega/clipflow/NodeResult;)V

    return-void
.end method
