.class public final Lcom/vega/clipflow/BatchRemoteTaskDataNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/BatchRemoteTaskDataNode$Companion;,
        Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        "Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

.field public final q:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

.field public final r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    new-instance v3, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    const-class v2, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/Clipflow;->h()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;-><init>(Ljava/lang/Class;Lcom/google/gson/Gson;I)V

    iput-object v3, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->q:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    const-string v0, "RemoteTaskDataNode"

    iput-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 6

    check-cast p1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;-><init>()V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_bind_id_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_enter_from_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_common_payload_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_common_payload_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_task_version_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_task_version_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_can_queue_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_can_queue_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Z)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_submit_type_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_submit_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_algo_type_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)I

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_algo_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_benefit_info_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a(Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_req_key_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_req_key_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_cache_dir_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_cache_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_output_type_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;I)V

    iget-object v2, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->p:Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_auto_clean_async_task_when_finish_get(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;)Z

    move-result v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeConvertDataModuleJNI;->BatchRemoteTaskRequestItemParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Z)V

    new-instance v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;

    invoke-direct {v1, v3, p1}, Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;-><init>(Lcom/vega/middlebridge/swig/BatchRemoteTaskRequestItemParam;Lcom/vega/middlebridge/swig/RemoteTaskRequest;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;-><init>(J)V

    goto :goto_0
.end method

.method public final i()Lcom/vega/clipflow/NodeOutputCacheConvertor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/clipflow/NodeOutputCacheConvertor<",
            "Lcom/vega/clipflow/BatchRemoteTaskDataNode$Output;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->q:Lcom/vega/clipflow/NodeOutputCacheConvertor$Gson;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/BatchRemoteTaskDataNode;->r:Ljava/lang/String;

    return-object v0
.end method
