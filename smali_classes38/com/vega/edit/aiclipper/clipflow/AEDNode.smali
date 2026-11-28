.class public final Lcom/vega/edit/aiclipper/clipflow/AEDNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/AEDNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aed_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "aed"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->J(Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;

    move-object/from16 v4, p0

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;

    iget v3, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->t:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_7

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->t:I

    :goto_0
    iget-object v8, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->t:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const-string v7, ""

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_4

    if-ne v2, v6, :cond_c

    iget-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    :goto_1
    iget-object v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    const-string v0, "modelPath is empty"

    invoke-static {v4, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->s:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/Error;->e:Lcom/vega/edit/aiclipper/clipflow/Error;

    const/4 v4, 0x3

    const-string v5, "modelPath is empty"

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-static {v0, v1}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "start"

    invoke-static {v4, v1}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->b:Z

    if-nez v2, :cond_3

    const-string v0, "skip image"

    invoke-static {v4, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->c()Z

    move-result v8

    if-eqz v8, :cond_6

    sget-object v17, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v10, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->a:Ljava/lang/String;

    iget-wide v12, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->c:J

    iget-wide v14, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->d:J

    const/4 v11, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v9 .. v16}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    iget-boolean v8, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->e:Z

    new-instance v6, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$detectResult$1;

    invoke-direct {v6, v4}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$detectResult$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AEDNode;)V

    const/16 v22, 0x2

    iput-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->q:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->t:I

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move/from16 v19, v8

    invoke-static/range {v17 .. v22}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->q:J

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;

    goto/16 :goto_1

    :cond_6
    sget-object v16, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    new-instance v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;

    iget-object v9, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->a:Ljava/lang/String;

    iget-wide v11, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->c:J

    iget-wide v13, v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Input;->d:J

    const/4 v10, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v8 .. v15}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;-><init>(Ljava/lang/String;ZJJI)V

    const/16 v19, 0x0

    const/16 v21, 0xe

    iput-wide v2, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->q:J

    iput v6, v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;->t:I

    move-object/from16 v17, v8

    move/from16 v18, v10

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$Material;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;

    invoke-direct {v0, v4, v5}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/AEDNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    iget-object v5, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->a:Lcom/vega/materialcv/result/AEDResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "finish: time="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fetchModelTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->c:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", detectTime="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AedDetectResult;->d:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    iget v0, v5, Lcom/vega/materialcv/result/AEDResult;->b:I

    if-nez v0, :cond_a

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;

    iget-object v0, v5, Lcom/vega/materialcv/result/AEDResult;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :goto_2
    invoke-direct {v1, v7}, Lcom/vega/edit/aiclipper/clipflow/AEDNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    move-object v7, v0

    goto :goto_2

    :cond_a
    sget-object v2, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v3, v4, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->s:Ljava/lang/String;

    const/4 v4, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aed detect fail, errorCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    iget v0, v5, Lcom/vega/materialcv/result/AEDResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x12

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->f:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AEDNode;->s:Ljava/lang/String;

    return-object v0
.end method
