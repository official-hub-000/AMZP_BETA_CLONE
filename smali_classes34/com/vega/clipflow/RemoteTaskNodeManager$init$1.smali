.class public final synthetic Lcom/vega/clipflow/RemoteTaskNodeManager$init$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNodeManager;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/clipflow/RemoteTaskNodeManager;

    const-string v4, "handleDetail"

    const-string v5, "handleDetail(Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_task_id_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_node_id_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_task_id_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/Clipflow;->g(Ljava/lang/String;)Lcom/vega/clipflow/ClipflowTask;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_node_id_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/clipflow/ClipflowNodeOwner;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    instance-of v0, v8, Lcom/vega/clipflow/RemoteTaskNodeType;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v8, Lcom/vega/clipflow/RemoteTaskNodeType;

    if-nez v8, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_task_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v8, v7}, Lcom/vega/clipflow/RemoteTaskNodeType;->e(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    goto :goto_1

    :cond_6
    new-instance v3, Lcom/vega/clipflow/RemoteTaskDetail;

    invoke-direct {v3, v9, v8, v7}, Lcom/vega/clipflow/RemoteTaskDetail;-><init>(Lcom/vega/clipflow/ClipflowTask;Lcom/vega/clipflow/RemoteTaskNodeType;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    sget-object v2, Lcom/vega/clipflow/RemoteTaskNodeManager;->c:Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_detail_type_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)I

    move-result v7

    nop

    const-class v0, Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;

    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;

    array-length v0, v8

    if-ge v7, v0, :cond_7

    if-ltz v7, :cond_7

    aget-object v1, v8, v7

    iget v0, v1, Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;->a:I

    if-ne v0, v7, :cond_7

    :goto_2
    sget-object v0, Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;->b:Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;

    if-ne v1, v0, :cond_9

    sget-object v4, Lcom/vega/clipflow/RemoteTaskNodeManager;->c:Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_progress_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {v4, v3, v0}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->g(Lcom/vega/clipflow/RemoteTaskDetail;I)V

    goto/16 :goto_0

    :cond_7
    array-length v6, v8

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_10

    aget-object v1, v8, v5

    iget v0, v1, Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;->a:I

    if-ne v0, v7, :cond_8

    goto :goto_2

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_new_status_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v6

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_old_status_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyModuleJNI;->SetGlobalRemoteTaskDetailListenerProxyRespStruct_new_status_get(JLcom/vega/middlebridge/swig/SetGlobalRemoteTaskDetailListenerProxyRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lcom/vega/clipflow/RemoteTaskNodeManager$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->f(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->i(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v6, v0, :cond_e

    if-eq v5, v0, :cond_d

    :goto_4
    invoke-virtual {v2, v3, v4}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V

    :cond_b
    :goto_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v0, :cond_c

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v0, :cond_0

    :cond_c
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->c(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :cond_d
    const/4 v4, 0x0

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v6, v0, :cond_b

    if-eq v5, v0, :cond_f

    :goto_6
    invoke-virtual {v2, v3, v4}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V

    goto :goto_5

    :cond_f
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_3
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->j(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->b(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {v2, v3}, Lcom/vega/clipflow/RemoteTaskNodeManager$detailDispatcher$1;->h(Lcom/vega/clipflow/RemoteTaskDetail;)V

    goto/16 :goto_0

    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No enum "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/vega/middlebridge/swig/GlobalRemoteTaskDetailType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " with value "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
