.class public final Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowNodeOwner;->s(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/NodeStageHooker;",
        "Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;",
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

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/clipflow/swig/ExecuteResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/clipflow/ClipflowNodeOwner;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;Lcom/vega/clipflow/ClipflowNodeOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/clipflow/swig/ExecuteResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/clipflow/ClipflowNodeOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->g:Lcom/vega/clipflow/ClipflowNodeOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p2, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;

    invoke-direct {v6, v4}, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;-><init>(Lcom/vega/clipflow/swig/ExecuteResult;)V

    sget-object v3, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[hookNodeResult] beforeHook: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/clipflow/swig/ClusterNodeDataModuleJNI;->kClusterNode_get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->g:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowNodeOwner;->b:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v3

    iget-wide v0, v3, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v3}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_get(JLcom/vega/clipflow/swig/ClipflowNodeResp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/clipflow/NodeResult$Raw;

    new-instance v8, Lcom/vega/clipflow/core/ClipflowCluster$Output;

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v0}, Lcom/vega/clipflow/core/ClipflowCluster$Output;-><init>(Lcom/vega/clipflow/swig/ClipflowNodeResp;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->a()Lcom/vega/clipflow/swig/NodeNextActionType;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_resultCode_get(JLcom/vega/clipflow/swig/ExecuteResult;)I

    move-result v4

    const-class v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    array-length v0, v12

    if-ge v4, v0, :cond_1

    if-ltz v4, :cond_1

    aget-object v1, v12, v4

    iget v0, v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->a:I

    if-ne v0, v4, :cond_1

    :goto_0
    invoke-virtual {p2}, Lcom/vega/clipflow/swig/AddClipflowNodeHookerRespStruct;->a()Lcom/vega/clipflow/swig/ClipflowNodeResp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v8, v7, v1, v0}, Lcom/vega/clipflow/NodeResult$Raw;-><init>(Ljava/lang/Object;Lcom/vega/clipflow/swig/NodeNextActionType;Lcom/vega/clipflow/swig/NodeExecuteResultCode;Ljava/lang/String;)V

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v11, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[hookNodeResult] afterHook: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNodeOwner$hookNodeResult$1$resultStr$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    array-length v3, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget-object v1, v12, v2

    iget v0, v1, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->a:I

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
