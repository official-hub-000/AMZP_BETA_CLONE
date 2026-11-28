.class public final Lcom/vega/edit/aiclipper/clipflow/ClientAINode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;,
        Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;,
        Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "client_ai_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "client_ai"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->J(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;

    iget v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    :goto_0
    iget-object v10, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    const-string v16, ""

    const/4 v12, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v12, :cond_9

    if-eq v3, v0, :cond_10

    if-ne v3, v1, :cond_15

    iget-wide v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->t:J

    iget-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iget-object v7, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/materialcv/result/AudioWaveResult;

    iget-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;->a:Ljava/lang/String;

    if-nez v4, :cond_12

    :cond_1
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "finish: time="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", audioWaveTime="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long v4, v2, v0

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", aedTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    :cond_2
    iget v0, v7, Lcom/vega/materialcv/result/AudioWaveResult;->d:I

    if-eqz v0, :cond_3

    sget-object v4, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v3, Lcom/vega/edit/aiclipper/clipflow/Error;->j:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v4

    :goto_2
    return-object v4

    :cond_3
    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v8, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_4
    iget-wide v3, v7, Lcom/vega/materialcv/result/AudioWaveResult;->c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_5

    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;)V

    invoke-direct {v4, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;

    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;

    iget-wide v9, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    iget-wide v11, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->d:J

    div-long/2addr v11, v0

    iget v1, v7, Lcom/vega/materialcv/result/AudioWaveResult;->b:I

    iget-object v0, v7, Lcom/vega/materialcv/result/AudioWaveResult;->a:Ljava/util/List;

    move v13, v1

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;-><init>(JJILjava/util/List;)V

    move-object/from16 v0, v16

    invoke-direct {v2, v8, v0}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$AudioWave;Ljava/lang/String;)V

    invoke-direct {v3, v2}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;)V

    invoke-direct {v4, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-static {v8, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->e:Z

    if-eqz v0, :cond_7

    const-string v0, "skip"

    invoke-static {v8, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-boolean v0, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->b:Z

    if-nez v0, :cond_8

    const-string v0, "skip image"

    invoke-static {v8, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Output;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Result;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v9, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->a:Ljava/lang/String;

    sget-object v25, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v7, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-wide v10, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->c:J

    iget-wide v2, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->d:J

    const/16 v19, 0x0

    const/16 v24, 0x18

    move-wide/from16 v22, v2

    move-object/from16 v18, v9

    move-wide/from16 v20, v10

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    iput-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    iput-object v9, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iput v12, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v27, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioWave$2;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v2}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioWave$2;-><init>(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v26, v7

    move/from16 v28, v19

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    invoke-static/range {v25 .. v30}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->k(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Ljava/lang/Object;Ljava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_a

    return-object v4

    :cond_9
    iget-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iget-object v9, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v10

    check-cast v7, Lcom/vega/materialcv/result/AudioWaveResult;

    if-nez v7, :cond_b

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->i:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v2

    if-eqz v2, :cond_c

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v2, v3}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v10, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->f:Z

    if-nez v10, :cond_2

    new-instance v11, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;

    iget-boolean v10, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->b:Z

    move/from16 v17, v10

    iget-wide v14, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->c:J

    iget-wide v12, v6, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->d:J

    const/4 v10, 0x0

    move-object/from16 v20, v9

    move-wide/from16 v21, v12

    move/from16 v23, v17

    move/from16 v24, v10

    move-wide/from16 v18, v14

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v24}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;-><init>(JLjava/lang/String;JZZ)V

    new-instance v12, Lcom/vega/edit/aiclipper/clipflow/AEDNode;

    invoke-direct {v12, v10}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;-><init>(I)V

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v9

    if-eqz v9, :cond_d

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$aedNode$1$1;

    invoke-direct {v9, v8}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$aedNode$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode;)V

    iput-object v9, v12, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->u:Lkotlin/jvm/functions/Function1;

    :cond_d
    sget-object v9, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->b:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v11, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2d

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v11, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->c:J

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v9, v11, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->d:J

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    sget-object v10, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_e

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$aedResult$1$1;

    invoke-direct {v9, v12, v11, v13, v14}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$aedResult$1$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AEDNode;Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v9

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    :goto_3
    check-cast v14, Lkotlinx/coroutines/Deferred;

    iput-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    iput-object v7, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iput-wide v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->t:J

    const/4 v9, 0x2

    iput v9, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    invoke-interface {v14, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_11

    return-object v4

    :cond_f
    move-object v14, v9

    goto :goto_3

    :cond_10
    iget-wide v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->t:J

    iget-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iget-object v7, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/materialcv/result/AudioWaveResult;

    iget-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v10, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;->a:Ljava/lang/String;

    if-nez v4, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object/from16 v16, v4

    goto/16 :goto_1

    :cond_13
    iput-object v6, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->q:Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;

    iput-object v7, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->s:J

    iput-wide v2, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->t:J

    const/4 v9, 0x3

    iput v9, v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;->w:I

    invoke-virtual {v12, v11, v5}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->J(Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_0

    return-object v4

    :cond_14
    new-instance v5, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;

    invoke-direct {v5, v8, v3}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/ClientAINode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode;->s:Ljava/lang/String;

    return-object v0
.end method
