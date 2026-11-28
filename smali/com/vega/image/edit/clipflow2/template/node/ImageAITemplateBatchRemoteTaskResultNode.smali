.class public final Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageAITemplateBatchRemoteTaskResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 18

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    const-string v12, ""

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "parse fail, payload="

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "ImageAITemplateBatchRemoteTaskResultNode"

    invoke-static {v1, v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1

    move-object v0, v15

    :cond_1
    check-cast v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_1
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "illegal status, "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->h()Lcom/vega/middlebridge/swig/RemoteTaskStatus;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const v10, -0x493e2

    const-wide/16 v13, 0x0

    const/16 v16, 0x318

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_3
    return-object v1

    :cond_3
    move-object v12, v0

    goto :goto_2

    :cond_4
    sget-object v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode$WhenMappings;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    const/4 v1, 0x1

    if-eq v3, v1, :cond_b

    const/4 v1, 0x2

    if-eq v3, v1, :cond_b

    const/4 v1, 0x3

    if-eq v3, v1, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "result is null or illegal, result = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getServerEvents()Ljava/util/Map;

    move-result-object v15

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const v10, -0x493e1

    const-wide/16 v13, 0x0

    const/16 v16, 0x118

    move-object v9, v8

    move-object/from16 v17, v8

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    move-object v12, v0

    goto :goto_4

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v3, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getServerEvents()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getMessageId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0x170

    move-object v9, v7

    move-object v15, v7

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v5, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->REMOTE_TASK_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v10

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponsePayload;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v13, 0x0

    const/16 v16, 0x318

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v17, v8

    invoke-direct/range {v4 .. v17}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_d
    move-object v12, v0

    goto :goto_5
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
