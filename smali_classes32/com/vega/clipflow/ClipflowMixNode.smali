.class public abstract Lcom/vega/clipflow/ClipflowMixNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        "Params:",
        "Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;",
        ">",
        "Lcom/vega/clipflow/ClipflowNode<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public final q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TParams;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TParams;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowMixNode;->p:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowMixNode;->q:Lcom/vega/clipflow/swig/ClipflowNodeBaseParam;

    return-void
.end method

.method public static I(Ljava/lang/Object;Lcom/vega/clipflow/swig/ClipflowNodeResp;)Lcom/vega/clipflow/NodeResult$Raw;
    .locals 5

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/clipflow/NodeResult$Raw;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->a()Lcom/vega/clipflow/swig/NodeNextActionType;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_resultCode_get(JLcom/vega/clipflow/swig/ExecuteResult;)I

    move-result v2

    sget-object v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, p0, v3, v1, v0}, Lcom/vega/clipflow/NodeResult$Raw;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/String;)V

    return-object v4

    :cond_0
    sget-object v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->e:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const/16 v0, 0x1e96

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->d:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const/16 v0, 0x1e82

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->b:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    goto :goto_0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "ClipflowMixNode does not reach here!"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final C(Ljava/util/List;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/NodeResult<",
            "*>;>;)",
            "Lkotlin/Pair<",
            "Lcom/vega/clipflow/NodeRunResult<",
            "TOutput;>;",
            "Lcom/vega/clipflow/NodeError;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$1;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/vega/clipflow/ClipflowNode;->B(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v5, :cond_0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    iget-wide v2, v0, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v1}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    invoke-virtual {v5}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    new-instance v1, Lcom/vega/clipflow/NodeRunResult;

    new-instance v0, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowMixNode$runWithLastOutputs$2;-><init>(Lcom/vega/clipflow/ClipflowMixNode;)V

    invoke-direct {v1, v4, v5, v0}, Lcom/vega/clipflow/NodeRunResult;-><init>(Lcom/vega/clipflow/NodeResult;Lcom/vega/clipflow/swig/ClipflowNodeResp;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/clipflow/NodeError;->c:Lcom/vega/clipflow/NodeError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/clipflow/NodeError;->d:Lcom/vega/clipflow/NodeError;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public abstract H(Ljava/lang/Object;)Lcom/vega/clipflow/swig/ClipflowNodeResp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;"
        }
    .end annotation
.end method

.method public abstract J(Lcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
            ")TOutput;"
        }
    .end annotation
.end method
