.class public final Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ProxyMonitorNode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorInput;",
        "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:Lcom/vega/clipflow/ISessionProvider;

.field public final synthetic v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask<",
            "TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;Ljava/lang/String;)V
    .locals 2

    const-string v1, "proxy_monitor_node"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-direct {p0, v1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->s:Ljava/lang/String;

    const-string v0, "ProxyMonitorNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ProxyMonitorNode runAsync started"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->u0(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v5

    if-nez v5, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Target task not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;->v0()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Target task found, state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :goto_1
    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->v:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;

    invoke-direct {v0, v3, p0, v4}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$taskListener$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;)V

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowTask;->B(Lkotlin/jvm/functions/Function1;)I

    move-result v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$nodeListener$1;

    invoke-direct {v1, v4}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$nodeListener$1;-><init>(Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$nodeListener$2;->e:Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$nodeListener$2;

    invoke-virtual {v5, v0, v1}, Lcom/vega/clipflow/ClipflowTask;->C(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)I

    move-result v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode$runAsync$2$1;-><init>(II)V

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/clipflow/Clipflow;->n(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorOutput;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->u:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/BaseImageProxyClipflowTask$ProxyMonitorNode;->t:Ljava/lang/String;

    return-object v0
.end method
