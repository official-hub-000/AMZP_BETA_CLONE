.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCollageBatchRemoteTaskResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "illegal status, "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v9, -0x493e2

    const-wide/16 v11, 0x0

    const/16 v14, 0x30c

    move-object v6, v5

    move-object v13, v5

    move-object v15, v5

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_0
    sget-object v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "resp_json"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    invoke-virtual {v2, v3, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v3, "SmartCollageBatchRemoteTaskResultNode"

    const-string v1, "gson fail"

    invoke-static {v3, v1, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    move-object v2, v13

    :cond_3
    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    if-nez v2, :cond_5

    :cond_4
    :goto_3
    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "result is null or resources empty, result = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v9, -0x493e1

    const-wide/16 v11, 0x0

    const/16 v14, 0x30c

    move-object v6, v5

    move-object v13, v5

    move-object v15, v5

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    :goto_4
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getServerEvents()Ljava/util/Map;

    move-result-object v13

    :cond_8
    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v14, 0xc8

    move-object v10, v6

    move-object v15, v6

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    move-object v5, v13

    goto :goto_4

    :cond_a
    new-instance v4, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v5, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->e()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x30c

    move-object v8, v7

    move-object v15, v7

    move-object/from16 v17, v7

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
