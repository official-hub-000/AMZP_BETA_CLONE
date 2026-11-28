.class public abstract Lcom/vega/clipflowex/EditBubbleClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflowex/EditBubbleClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Lcom/vega/clipflow/ClipflowTaskParam;",
        "Output:",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">",
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Z

.field public M:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->K:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->L:Z

    return-void
.end method

.method public static synthetic t0(Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;D)V
    .locals 7

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->s0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJ)V

    return-void
.end method


# virtual methods
.method public X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-super {v3, p1, p2}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    invoke-virtual {v3}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    instance-of v0, p1, Lcom/vega/clipflow/RemoteTaskNode;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNode;->G:Lcom/vega/clipflow/RemoteTaskNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/clipflow/RemoteTaskNode$Companion;->a(Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->a:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/RemoteTaskStatus;->c:Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    if-ne v1, v0, :cond_2

    iget-wide v8, v2, Lcom/vega/clipflow/RemoteTaskNode$RunningInfo;->b:J

    sget-object v5, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-wide v6, v3, Lcom/vega/clipflowex/EditBubbleClipflowTask;->M:D

    invoke-virtual/range {v3 .. v9}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->s0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJ)V

    :cond_2
    return-void
.end method

.method public c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->p0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v1, Lcom/vega/clipflowex/EditBubbleClipflowTask$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->M:D

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->f()D

    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    iget-wide v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->M:D

    invoke-static {p0, v3, v2, v0, v1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->t0(Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;D)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/vega/clipflowex/EditBubbleClipflowTask$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->b:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_1
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_2
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->d:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_3
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_4
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->f:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_5
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->g:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    goto :goto_1

    :pswitch_6
    sget-object v2, Lcom/vega/middlebridge/swig/AlgorithmTaskState;->h:Lcom/vega/middlebridge/swig/AlgorithmTaskState;

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->M:D

    :goto_2
    invoke-static {p0, v3, v2, v0, v1}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->t0(Lcom/vega/clipflowex/EditBubbleClipflowTask;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;D)V

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->M:D

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public n0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public p0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->L:Z

    return v0
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflowex/EditBubbleClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public abstract r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;
.end method

.method public final s0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;DJ)V
    .locals 12

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflowex/IAlgorithmService;

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->r0()Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    move-result-object v7

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->q0()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->n0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-virtual {p0}, Lcom/vega/clipflowex/EditBubbleClipflowTask;->o0()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v10

    :cond_1
    move-object v5, p1

    move-object v6, p2

    move-wide v1, p3

    move-wide/from16 v3, p5

    invoke-interface/range {v0 .. v11}, Lcom/vega/clipflowex/IAlgorithmService;->a(DJLcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmTaskState;Lcom/vega/middlebridge/swig/AlgorithmTaskType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
