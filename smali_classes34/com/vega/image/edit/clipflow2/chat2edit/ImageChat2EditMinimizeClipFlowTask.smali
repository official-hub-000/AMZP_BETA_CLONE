.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ClipflowAIChatEdit"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$WhenMappings;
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

.field public final V:Z

.field public final W:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

.field public final X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

.field public final Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

.field public final Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

.field public final a0:Lcom/vega/clipflow/ClipflowDecisionNode;

.field public final b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

.field public e0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

.field public f0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

.field public final g0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "ClipflowAIChatEdit"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->U:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->V:Z

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;-><init>()V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    const-string v0, "update_draft"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v1, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "cache_decision_node"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->a0:Lcom/vega/clipflow/ClipflowDecisionNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;-><init>(I)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    const-string v1, "ImageChat2EditMinimizeClipFlowTask"

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$1;

    invoke-direct {v2, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$2;

    invoke-direct {v3, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$3;

    invoke-direct {v4, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$4;

    invoke-direct {v5, p0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$partialStreamSupport$4;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->g0:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0()V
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

    sget-object v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getTaskTracingModelName$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getTaskTracingModelName$1;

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

    const-string v0, "multi_remote_result"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-nez v0, :cond_6

    move-object v3, v4

    :cond_6
    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getResources()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, ","

    const/4 v7, 0x0

    sget-object v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getTaskTracingModelName$2$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getTaskTracingModelName$2$1;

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

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    return-void
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d()V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d()V

    return-void
.end method

.method public final b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->d()V

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    const/4 v12, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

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

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iget-wide v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-wide v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConsumeInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageChat2EditMinimizeClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v7, "before_remote_task"

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v8

    const-wide/16 v9, 0x0

    iget-object v2, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iget-wide v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->b:J

    iget-wide v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "before_remote_consume"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v17, 0x1f4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v17}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ImageChatEditDraftNode"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_2
    invoke-super {v5, v4}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    return-object v12

    :cond_3
    move-object v0, v12

    goto :goto_0
.end method

.method public final q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->g0:J

    return-wide v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v14, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$partialResultsProvider$1;

    invoke-direct {v14, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$partialResultsProvider$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    :goto_2
    sget-object v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    const-string v4, "ImageChat2EditMinimizeClipFlowTask"

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    :goto_3
    iget v6, v2, Lcom/vega/clipflow/ClipflowTask;->v:I

    iget-object v7, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    iget-object v8, v2, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    const-string v0, "remote_task"

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-nez v0, :cond_0

    move-object v1, v11

    :cond_0
    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/image/edit/queuespeed/api/QueueNodeExKt;->a(Lcom/vega/clipflow/RemoteTaskNode;)Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    move-result-object v11

    :cond_1
    iget-object v12, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->e0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$1;

    invoke-direct {v13, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    new-instance v15, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$2;

    invoke-direct {v15, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$3;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$getCurrentState$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v16}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->p(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;ILcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/clipflow/swig/ClipFlowEventType;Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;Lcom/vega/image/edit/queuespeed/data/QueueInfo;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, v2, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    goto :goto_3

    :cond_3
    move-object v14, v11

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v11

    goto :goto_0
.end method

.method public final y0(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 40

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-super {v0, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v3

    const-string v2, "model"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v4, "inspiration_item_id"

    :goto_0
    new-array v3, v10, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v3, v7

    invoke-static {v0, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_1
    new-array v4, v10, [Lkotlin/Pair;

    iget-boolean v2, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->V:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_from_sse"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    new-array v4, v10, [Lkotlin/Pair;

    const-string v3, "model_name"

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getModelName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v4, v10, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v5

    :cond_2
    const-string v2, "keyword_name"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v4, v10, [Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getPrompt()Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    const-string v2, "inspiration_item_name"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v7

    invoke-static {v0, v4}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_5
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v3

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;->MULTI_SELECT_APPLY:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    if-ne v3, v2, :cond_13

    const/4 v9, 0x1

    :goto_1
    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->a:J

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    sget-object v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->c(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)D

    move-result-wide v3

    sget-object v5, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v38

    sget-object v2, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->g()Z

    move-result v16

    const/16 v21, 0x0

    if-eqz v16, :cond_12

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v25

    sget-object v26, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;->a:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;

    move-wide/from16 v22, v3

    move-object/from16 v24, v1

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v27}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->g(DLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeFactory$RemoteMode;Lcom/vega/clipflow/ClipflowNodeOwner;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;

    move-result-object v28

    move-object/from16 v6, v21

    :goto_2
    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->e()Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    move-result-object v5

    :goto_3
    iget-object v12, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iput-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->f0:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v2, "bindRemoteTaskTracing register, nodeName="

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", taskId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v8, "ImageChat2EditMinimizeClipFlowTask"

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->getNode()Lcom/vega/clipflow/ClipflowNode;

    move-result-object v11

    const/4 v2, 0x2

    new-array v13, v2, [Lcom/vega/clipflow/swig/ClipFlowEventType;

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowEventType;->d:Lcom/vega/clipflow/swig/ClipFlowEventType;

    aput-object v2, v13, v7

    sget-object v2, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    aput-object v2, v13, v10

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindRemoteTaskTracing$1;

    invoke-direct {v2, v0, v12}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindRemoteTaskTracing$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;)V

    invoke-virtual {v0, v11, v10, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->b(Lcom/vega/clipflow/ClipflowNode;Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getGenerateCount()I

    move-result v2

    invoke-static {v2, v8, v9, v7}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->j(ILjava/lang/String;ZZ)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;

    move-result-object v2

    if-eqz v16, :cond_10

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditOptimizeGraphDelegate;

    :goto_4
    iget-object v15, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    iget-object v14, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v13, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->a0:Lcom/vega/clipflow/ClipflowDecisionNode;

    new-instance v10, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$1;

    invoke-direct {v10, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object v5, v5

    const/4 v7, 0x1

    move/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v18, v5

    invoke-interface/range {v17 .. v27}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphDelegate;->a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/clipflow/ClipflowDecisionNode;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;ZLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_f

    if-eqz v28, :cond_6

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v37

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->a0:Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v36, "ImageChat2EditMinimizeClipFlowTask"

    invoke-static/range {v38 .. v38}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$2;

    invoke-direct {v6, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move-wide/from16 v33, v3

    move-object/from16 v35, v10

    move-object/from16 v39, v6

    invoke-virtual/range {v28 .. v39}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonOptimizedNodes;->a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/clipflow/ClipflowDecisionNode;DLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    :goto_5
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getResultMode()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultMode;

    move-result-object v3

    sget-object v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$WhenMappings;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v4, v4, v3

    if-eq v4, v7, :cond_d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_b

    const/4 v3, 0x3

    if-eq v4, v3, :cond_8

    :cond_7
    :goto_6
    return-void

    :cond_8
    iget-object v4, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->b:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;

    if-eqz v4, :cond_7

    iget-object v9, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->c:Ljava/util/List;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;

    invoke-direct {v2, v0, v3, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    iput-object v2, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$2;

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v0, v4, v2}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v5, Lcom/vega/clipflow/ClipflowNode;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$3$1;

    invoke-direct {v2, v4, v6, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$3$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;ILcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    move v6, v3

    goto :goto_7

    :cond_a
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$4;

    invoke-direct {v2, v0, v4, v9, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$4;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;Ljava/util/List;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Z:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$5;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$bindMultiTailInputs$5;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v0, v3, v2}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;->a()Z

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "[partial-timing] MULTI_SELECT_APPLY: enable="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", serviceId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->b:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->d()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", methodId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->c()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cacheWindowSec="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;

    invoke-virtual {v2}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_7

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->d0:Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$8$1;

    invoke-direct {v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$8$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v3, v4, v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/partial/ImageChat2EditPartialStreamSupport;->e(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiRemoteResultNode;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_6

    :cond_b
    iget-object v7, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v7, :cond_c

    iget-object v8, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;

    iget-object v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v6, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->a()Z

    move-result v13

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    new-instance v4, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$6$1;

    invoke-direct {v4, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$6$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    const-string v16, "ImageChat2EditMinimizeClipFlowTask"

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$6$2;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$6$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move-object v14, v5

    move-object v15, v4

    move-object/from16 v17, v3

    invoke-static/range {v8 .. v17}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->a(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChatEditDraftNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;ZLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$7;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$7;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_d
    iget-object v6, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v6, :cond_e

    iget-object v5, v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    const-string v10, "ImageChat2EditMinimizeClipFlowTask"

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$4$1;

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$4$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object v7, v5

    move-object v8, v1

    move-object v9, v4

    move-object v11, v3

    invoke-static/range {v6 .. v11}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v2, v2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTailNodes;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;

    if-eqz v2, :cond_7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$5;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_f
    if-eqz v6, :cond_6

    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;

    iget-object v11, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->X:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    iget-object v10, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;->b0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    const-string v20, "ImageChat2EditMinimizeClipFlowTask"

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$3;

    invoke-direct {v9, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;)V

    move-object v13, v6

    move-object v14, v12

    move-object v15, v11

    move-object/from16 v16, v1

    move-wide/from16 v17, v3

    move-object/from16 v19, v10

    move-object/from16 v22, v9

    invoke-virtual/range {v13 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;DLcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_5

    :cond_10
    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;->a:Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditNormalGraphDelegate;

    goto/16 :goto_4

    :cond_11
    if-eqz v6, :cond_7

    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;

    iget-object v11, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->a:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v8, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->b:Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;->c:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    move-object/from16 v22, v21

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    invoke-direct/range {v17 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditGraphNodes;-><init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)V

    goto/16 :goto_3

    :cond_12
    move-object/from16 v28, v21

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v1, v2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->f(DLcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditCommonInputNodes;

    move-result-object v6

    goto/16 :goto_2

    :cond_13
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_14
    const-string v2, "keyword"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const-string v4, "keyword_id"

    goto/16 :goto_0

    :cond_15
    const-string v4, "manual_prompt"

    goto/16 :goto_0
.end method

.method public final z0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->j(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$observe$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$observe$1;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, Lcom/vega/clipflow/ClipflowManager;->q(Lcom/vega/clipflow/ClipflowTask;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$observe$2;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditMinimizeClipFlowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
