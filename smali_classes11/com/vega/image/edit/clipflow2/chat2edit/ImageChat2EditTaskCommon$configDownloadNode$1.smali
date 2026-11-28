.class public final Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;->c:J

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->f:Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;

    invoke-interface {v0, p1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/ImageChat2EditRemoteNodeContract;->a(Ljava/util/List;)Lcom/vega/clipflow/RemoteTaskNode$Output;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMessageId$libedit_release(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    :goto_1
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v6

    :cond_4
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setPictureId$libedit_release(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getToolName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v6

    :cond_6
    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setModelFromServer$libedit_release(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v6

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->g:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "downloadUrl: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \nsavePath: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", \nmockFailed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMockFailed()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \nlogId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nodeConsumeInfo: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->e:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditNodeConsumeInfo;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setLogId$libedit_release(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMockFailed()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskCommon$configDownloadNode$1;->i:Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->setMockFailed(Z)V

    :goto_2
    const/4 v8, 0x0

    if-eqz v2, :cond_9

    new-instance v9, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v10, 0x4

    const/4 v11, 0x0

    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$UploadCachePrefill;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_a
    move-object v6, v3

    goto :goto_2

    :cond_b
    move-object v2, v9

    goto/16 :goto_1
.end method
