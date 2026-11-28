.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/ClipflowNode<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/clipflow/ClipflowTask;

    check-cast p2, Lcom/vega/clipflow/ClipflowNode;

    check-cast p3, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskNodeEvent: node = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eventType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-Tracker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->b()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-array v1, v4, [Lkotlin/Pair;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v5

    nop

    invoke-virtual {p1, v1, v5}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_2
    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    sget-object v7, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v0, v7, :cond_3

    new-array v6, v4, [Lkotlin/Pair;

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    nop

    invoke-virtual {p1, v6, v5}, Lcom/vega/clipflow/ClipflowTask;->j0([Lkotlin/Pair;Z)V

    :cond_3
    instance-of v0, p2, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    if-eq v0, v7, :cond_4

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-eq v1, v0, :cond_4

    invoke-virtual {p3}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_0

    :cond_4
    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    check-cast p2, Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v1, p2, Lcom/vega/clipflow/RemoteTaskNode;->C:Ljava/lang/String;

    iget-object v0, p2, Lcom/vega/clipflow/RemoteTaskNode;->D:Ljava/lang/String;

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->k(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    const-string v0, "logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    const-string v0, "query_log_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-static {p1, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    goto/16 :goto_0
.end method
