.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "chat2edit"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

.field public final W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final X:Lcom/vega/clipflow/ClipflowDecisionNode;

.field public final Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

.field public final Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

.field public final a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

.field public final b0:Lkotlin/Lazy;

.field public c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

.field public final d0:J

.field public final e0:Z

.field public final f0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "chat2edit"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->U:Ljava/lang/String;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;-><init>()V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v1, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "cache_decision_node"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->X:Lcom/vega/clipflow/ClipflowDecisionNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    const-string v0, "update_draft"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$enableOverlay$2;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$enableOverlay$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->d0:J

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->e0:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p1, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->a:J

    const/4 v0, 0x5

    invoke-static {v1, v2, p1, v0}, Lcom/vega/clipflow/swig/ClipflowEventInfoModuleJNI;->ClipFlowTaskEvent_state_set(JLcom/vega/clipflow/swig/ClipFlowTaskEvent;I)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "remote_task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iget-wide v6, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "chat2edit before remote task, costFromTaskStart="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iget-wide v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConsumeInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditSSEClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v7, "before_remote_task"

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iget-wide v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_remote_consume"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v17, 0x1f6

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-static/range {v6 .. v17}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageChatEditDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_2
    invoke-super {v5, v4}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->d0:J

    return-wide v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
    .locals 21

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    const-string v3, "ImageChat2EditSSEClipFlowTask"

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->f0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :goto_0
    iget v5, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    iget-object v6, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v6, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v7, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    const/16 v20, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->e()Lcom/vega/clipflow/RemoteTaskNode;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/vega/image/edit/queuespeed/api/QueueNodeExKt;->a(Lcom/vega/clipflow/RemoteTaskNode;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-result-object v10

    :goto_1
    const/4 v11, 0x0

    new-instance v12, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$1;

    invoke-direct {v12, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;

    invoke-direct {v13, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    new-instance v14, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$3;

    invoke-direct {v14, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    new-instance v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$4;

    invoke-direct {v15, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getCurrentState$4;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->h()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;

    move-result-object v16

    :goto_2
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->i()Ljava/lang/String;

    move-result-object v17

    :goto_3
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->c()Ljava/lang/String;

    move-result-object v18

    :goto_4
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getRequestId()Ljava/lang/String;

    move-result-object v19

    :goto_5
    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->l()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;

    move-result-object v20

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v20}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->o(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEStage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEError;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v19, v20

    goto :goto_5

    :cond_2
    move-object/from16 v18, v20

    goto :goto_4

    :cond_3
    move-object/from16 v17, v20

    goto :goto_3

    :cond_4
    move-object/from16 v16, v20

    goto :goto_2

    :cond_5
    move-object/from16 v10, v20

    goto :goto_1

    :cond_6
    iget-object v4, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    goto :goto_0
.end method

.method public final y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 37

    const-string v6, ""

    move-object/from16 v4, p1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-super {v5, v4}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Lkotlin/Pair;

    iget-boolean v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->e0:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_sse"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v13, 0x0

    aput-object v0, v3, v13

    invoke-static {v5, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v5, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "inspiration_item_id"

    :goto_0
    new-array v1, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v5, v1}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    const-string v0, "keyword_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v5, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-array v3, v2, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    const-string v0, "inspiration_item_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v13

    invoke-static {v5, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_5
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v1, v0, :cond_7

    const/4 v12, 0x1

    :goto_1
    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    iput-wide v6, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    iput-wide v6, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)D

    move-result-wide v30

    sget-object v6, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;->b:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;

    move-wide/from16 v6, v30

    move-object v8, v4

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->g(DLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;Lcom/vega/clipflow/ClipflowNodeOwner;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v3

    iget-object v3, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iput-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v3

    iget-object v8, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "bindRemoteTaskTracing register, nodeName="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", taskId="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v11, "ImageChat2EditSSEClipFlowTask"

    invoke-static {v11, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v7

    const/4 v3, 0x2

    new-array v6, v3, [Lcom/vega/clipflow/swig/ClipFlowEventType;

    sget-object v3, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    aput-object v3, v6, v13

    sget-object v3, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    aput-object v3, v6, v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindRemoteTaskTracing$1;

    invoke-direct {v3, v8, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindRemoteTaskTracing$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    invoke-virtual {v5, v7, v6, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v3

    invoke-static {v3, v11, v12, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->j(ILjava/lang/String;ZZ)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    move-result-object v6

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v9

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->a()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v3

    iget-wide v7, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    int-to-double v9, v2

    div-double v2, v7, v9

    iget-object v9, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_3

    :cond_6
    invoke-static {v9, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    const-string v0, "keyword"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "keyword_id"

    goto/16 :goto_0

    :cond_9
    const-string v3, "manual_prompt"

    goto/16 :goto_0

    :cond_a
    iget-object v9, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-nez v9, :cond_16

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "migrateSSERemoteProgressWeight: remoteWeight="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", waitNodeWeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", waitNodeCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v15

    iget-object v8, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    iget-object v7, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->X:Lcom/vega/clipflow/ClipflowDecisionNode;

    iget-object v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$nodes$1;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move/from16 v22, v12

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v14 .. v24}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;->a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/clipflow/ClipflowDecisionNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;ZLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->X:Lcom/vega/clipflow/ClipflowDecisionNode;

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->a0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v34

    const-string v33, "ImageChat2EditSSEClipFlowTask"

    invoke-static/range {v35 .. v35}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$nodes$2;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move-object/from16 v32, v1

    move-object/from16 v36, v0

    invoke-virtual/range {v25 .. v36}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/clipflow/ClipflowDecisionNode;DLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    if-nez v12, :cond_f

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    if-nez v2, :cond_b

    :goto_5
    return-void

    :cond_b
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$1;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$2;

    invoke-direct {v0, v4, v5, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_c
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$3;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_d
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v1, :cond_e

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$4;

    invoke-direct {v0, v4, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;

    invoke-direct {v0, v5, v2, v6, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSELegacyTailInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_f
    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->d()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERemoteTaskNode;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_6
    move v1, v13

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    if-gez v1, :cond_12

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_12
    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$1$1;

    invoke-direct {v0, v4, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$1$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    if-eqz v1, :cond_11

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$1$2;

    invoke-direct {v0, v4, v5, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$1$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :cond_13
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$2;

    invoke-direct {v0, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_14
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->e:Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode;

    if-eqz v1, :cond_15

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$3;

    invoke-direct {v0, v4, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    :cond_15
    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;

    invoke-direct {v0, v5, v6, v4}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$5;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$bindSSEMultiTailInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask;)V

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_16
    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto/16 :goto_4
.end method

.method public final z0()V
    .locals 12

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v2, 0x1

    const/4 v9, 0x0

    const-string v1, ""

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-array v2, v2, [Lkotlin/Pair;

    const-string v0, "model_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {p0, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v3

    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v3, v0, :cond_8

    const-string v0, "multi_all_result"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    move-object v3, v4

    :cond_3
    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;->getResults()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, ","

    const/4 v7, 0x0

    sget-object v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getTaskTracingModelName$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getTaskTracingModelName$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "sse_run_end_wait"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    if-nez v0, :cond_6

    move-object v3, v4

    :cond_6
    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;->getOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getArtifacts()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, ","

    const/4 v7, 0x0

    sget-object v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getTaskTracingModelName$2$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditSSEClipFlowTask$getTaskTracingModelName$2$1;

    const/16 v11, 0x1e

    move-object v8, v7

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v1, v0

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelFromServer$libedit_release()Ljava/lang/String;

    move-result-object v3

    :cond_9
    move-object v1, v3

    goto :goto_0
.end method
