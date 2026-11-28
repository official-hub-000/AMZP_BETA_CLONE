.class public final Lcom/vega/clipflow/ClipflowDecisionNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowDecisionNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/clipflow/ClipflowDecisionNode$Output;",
        "Lcom/vega/clipflow/ClipflowDecisionNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final C(Ljava/util/List;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;)",
            "Lkotlin/Pair<",
            "Lcom/vega/clipflow/NodeRunResult<",
            "Lcom/vega/clipflow/ClipflowDecisionNode$Output;",
            ">;",
            "Lcom/vega/clipflow/NodeError;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/clipflow/NodeError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Decision node ClipflowDecisionNode["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] must implement the makeDecision or input method to complete the decision!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3ec

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeError;-><init>(ILjava/lang/String;)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/ClipflowDecisionNode$runWithLastOutputs$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowDecisionNode$runWithLastOutputs$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/clipflow/ClipflowNode;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lcom/vega/clipflow/NodeRunResult;

    new-instance v0, Lcom/vega/clipflow/swig/DecisionNodeResp;

    invoke-direct {v0}, Lcom/vega/clipflow/swig/DecisionNodeResp;-><init>()V

    invoke-static {v0, v2}, Lcom/vega/clipflow/ClipflowExtendKt;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;Lcom/vega/clipflow/NodeResult;)V

    invoke-direct {v1, v2, v0, v3}, Lcom/vega/clipflow/NodeRunResult;-><init>(Lcom/vega/clipflow/NodeResult;Lcom/vega/clipflow/swig/ClipflowNodeResp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/clipflow/NodeError;->c:Lcom/vega/clipflow/NodeError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/NodeError;->d:Lcom/vega/clipflow/NodeError;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowDecisionNode$makeDecision$1;

    invoke-direct {v0, p1}, Lcom/vega/clipflow/ClipflowDecisionNode$makeDecision$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/DecisionNodeDataModuleJNI;->kDecisionNode_get()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
