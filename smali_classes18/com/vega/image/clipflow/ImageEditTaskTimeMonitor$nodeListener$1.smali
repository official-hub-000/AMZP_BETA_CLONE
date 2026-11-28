.class public final Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$nodeListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$nodeListener$1;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/clipflow/ClipflowNode;

    check-cast p2, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$nodeListener$1;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v4

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v9

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->f()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v5, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;

    invoke-direct {v1, p1}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;-><init>(Lcom/vega/clipflow/ClipflowNode;)V

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v6

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v6, v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_1

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_1

    const/4 v0, 0x6

    if-eq v6, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v2, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->d:J

    iput v9, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->e:I

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->f:Ljava/lang/String;

    invoke-virtual {v5, p1}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->f(Lcom/vega/clipflow/ClipflowNode;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->g:Ljava/util/Map;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->j()V

    :cond_2
    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v1}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->i(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;)V

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->a()J

    goto :goto_0

    :cond_4
    iput-wide v2, v1, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$NodeState;->c:J

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v0, v5, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;

    invoke-virtual {v0, p1, p2}, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;->c(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "ImageEditTaskMonitor"

    const-string v0, "notifyNodeEvent failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
