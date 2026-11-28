.class public final Lcom/vega/edit/aiclipper/clipflow/ASRNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/clipflow/ASRNode$Companion;,
        Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;,
        Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;",
        "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;",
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

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/ASRNode;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "asr"

    iput-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->J(Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v10, p2

    check-cast v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;

    iget v2, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->t:I

    :goto_0
    iget-object v3, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->t:I

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_8

    iget-wide v0, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->q:J

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "finish: time="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    sget-object v5, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v6, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->s:Ljava/lang/String;

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/Error;->h:Lcom/vega/edit/aiclipper/clipflow/Error;

    const/4 v7, 0x6

    const-string v8, "asr failed"

    const/4 v9, 0x0

    const/16 v10, 0x12

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->b:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->c:Ljava/lang/String;

    invoke-static {v4, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start"

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->e(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audioPath is empty"

    invoke-static {p0, v0}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->d(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->a:Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->s:Ljava/lang/String;

    const/4 v2, 0x6

    const-string v3, "audioPath is empty"

    const/4 v4, 0x0

    const/16 v5, 0x12

    invoke-static/range {v0 .. v5}, Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;->b(Lcom/vega/edit/aiclipper/utils/AIClipperTechReporter;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->g:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v0, v8}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-nez v6, :cond_5

    sget-object v1, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    sget-object v0, Lcom/vega/edit/aiclipper/clipflow/Error;->c:Lcom/vega/edit/aiclipper/clipflow/Error;

    invoke-static {v1, v0}, Lcom/vega/clipflow/NodeResult$Companion;->a(Lcom/vega/clipflow/NodeResult$Companion;Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v7, p1, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Input;->a:Ljava/lang/String;

    new-instance v9, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$result$1;

    invoke-direct {v9, p0}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$result$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/ASRNode;)V

    const/4 v11, 0x4

    iput-wide v0, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->q:J

    iput v2, v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;->t:I

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->b(Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v10, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$runAsync$1;-><init>(Lcom/vega/edit/aiclipper/clipflow/ASRNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;

    iget-object v0, v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/edit/aiclipper/clipflow/ASRNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/ASRNode;->s:Ljava/lang/String;

    return-object v0
.end method
