.class public final Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/NodeRunResult<",
        "*>;",
        "Lcom/vega/clipflow/swig/ClipflowNodeResp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;

.field public final synthetic g:Lcom/vega/clipflow/ClipflowNodeOwner;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;Lcom/vega/clipflow/ClipflowNodeOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;",
            "Lcom/vega/clipflow/ClipflowNodeOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->f:Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->g:Lcom/vega/clipflow/ClipflowNodeOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/clipflow/NodeRunResult;

    check-cast p2, Lcom/vega/clipflow/swig/ClipflowNodeResp;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_4

    iget-object v8, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v8, Lcom/vega/clipflow/ClipflowDecisionNode$Output;

    if-eqz v0, :cond_3

    check-cast v8, Lcom/vega/clipflow/ClipflowDecisionNode$Output;

    :goto_1
    if-eqz p1, :cond_0

    if-nez v8, :cond_0

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v1

    const/16 v0, 0x1e96

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    const/16 v0, -0x258

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->f(I)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Decision node ClipflowDecisionNode["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] does not meet expectations"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->f:Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;

    iget-wide v2, v4, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;->b:J

    invoke-static {p2}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/clipflow/swig/CreateDecisionNodeModuleJNI;->CreateDecisionNodeRespStruct_output_params_set(JLcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;J)V

    iget-object v7, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->f:Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;

    new-instance v6, Lcom/vega/clipflow/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/clipflow/swig/VectorOfString;-><init>()V

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowNodeOwner$getNodeDesc$3$1;->g:Lcom/vega/clipflow/ClipflowNodeOwner;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowDecisionNode$Output;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNodeOwner;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->b()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Lcom/vega/clipflow/swig/VectorOfString;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "decision node name not exist!! , node name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v1, v9

    goto :goto_3

    :cond_3
    move-object v8, v9

    goto/16 :goto_1

    :cond_4
    move-object v8, v9

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7, v6}, Lcom/vega/clipflow/swig/CreateDecisionNodeRespStruct;->a(Lcom/vega/clipflow/swig/VectorOfString;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
