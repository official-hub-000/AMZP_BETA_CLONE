.class public final Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/clipflow/ClipflowNodeOwner;->w(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/String;Lcom/vega/clipflow/swig/ClipflowNodeReq;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/NodeRunResult<",
        "+",
        "Ljava/lang/Object;",
        ">;",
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

.field public final synthetic f:Lcom/vega/clipflow/ClipflowNodeOwner;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/ClipflowNodeOwner;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->e:Lcom/vega/clipflow/ClipflowNode;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iput-object p3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->g:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/vega/clipflow/NodeRunResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/clipflow/ClipflowLog;->a:Lcom/vega/clipflow/ClipflowLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[NodeAfterRunAsync] "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowLog;->d(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v1, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->e:Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->f(Ljava/lang/String;Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/NodeResult;)V

    :cond_0
    new-instance v8, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;

    invoke-direct {v8}, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;-><init>()V

    iget-object v3, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->f:Lcom/vega/clipflow/ClipflowNodeOwner;

    iget-object v2, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/clipflow/ClipflowNodeOwner$onNodeImpl$2;->e:Lcom/vega/clipflow/ClipflowNode;

    iget-object v11, p1, Lcom/vega/clipflow/NodeRunResult;->b:Lcom/vega/clipflow/swig/ClipflowNodeResp;

    iget-wide v0, v11, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v11, v2}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_id_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/clipflow/ClipflowNodeOwner;->a:Lcom/vega/clipflow/swig/ClipflowTaskDesc;

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_need_mix_arrange_lyra_and_business_node_get(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v11, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_output_serialized_data_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v11}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->c()Lcom/vega/clipflow/swig/ExecuteResult;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    const/16 v6, 0x1e96

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    if-eqz v0, :cond_b

    iget v0, v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->a:I

    :goto_1
    invoke-virtual {v7, v0}, Lcom/vega/clipflow/swig/ExecuteResult;->c(I)V

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/clipflow/NodeResult;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    :cond_3
    iget-wide v0, v7, Lcom/vega/clipflow/swig/ExecuteResult;->a:J

    iget v4, v4, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    invoke-static {v0, v1, v7, v4}, Lcom/vega/clipflow/swig/ClipflowNodeInfoModuleJNI;->ExecuteResult_nextActionType_set(JLcom/vega/clipflow/swig/ExecuteResult;I)V

    invoke-virtual {v7}, Lcom/vega/clipflow/swig/ExecuteResult;->b()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_4
    invoke-virtual {v1, v6}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->f(I)V

    iget-object v0, p1, Lcom/vega/clipflow/NodeRunResult;->a:Lcom/vega/clipflow/NodeResult;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "empty_result"

    :cond_6
    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->g(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->h(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->d:Lcom/vega/clipflow/swig/ClipflowNodeDesc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/clipflow/swig/ClipflowNodeDesc;->d()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v4

    :cond_9
    iget-wide v0, v11, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a:J

    invoke-static {v0, v1, v11, v4}, Lcom/vega/clipflow/swig/ClipflowNodeDataModuleJNI;->ClipflowNodeResp_node_type_set(JLcom/vega/clipflow/swig/ClipflowNodeResp;Ljava/lang/String;)V

    :cond_a
    iget-wide v6, v8, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;->a:J

    invoke-static {v11}, Lcom/vega/clipflow/swig/ClipflowNodeResp;->a(Lcom/vega/clipflow/swig/ClipflowNodeResp;)J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/vega/clipflow/swig/NotifyAsyncResultModuleJNI;->NotifyAsyncResultReqStruct_result_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;JLcom/vega/clipflow/swig/ClipflowNodeResp;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->p()Ljava/lang/String;

    move-result-object v4

    iget-wide v0, v8, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/clipflow/swig/NotifyAsyncResultModuleJNI;->NotifyAsyncResultReqStruct_scene_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v8, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;->a:J

    invoke-static {v0, v1, v8, v3}, Lcom/vega/clipflow/swig/NotifyAsyncResultModuleJNI;->NotifyAsyncResultReqStruct_task_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;->a:J

    invoke-static {v0, v1, v8, v2}, Lcom/vega/clipflow/swig/NotifyAsyncResultModuleJNI;->NotifyAsyncResultReqStruct_node_id_set(JLcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;Ljava/lang/String;)V

    new-instance v0, LX/1FZ;

    invoke-direct {v0}, LX/1FZ;-><init>()V

    invoke-static {v8, v0}, Lcom/vega/clipflow/client/ClipFlowClient;->o(Lcom/vega/clipflow/swig/NotifyAsyncResultReqStruct;LX/1FZ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/16 v0, 0x1e96

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
