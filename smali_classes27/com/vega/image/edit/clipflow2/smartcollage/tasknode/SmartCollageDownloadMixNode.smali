.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCollageDownloadNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;->J(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_9

    move-object v2, v4

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;

    iget v3, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->u:I

    :goto_0
    iget-object v5, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->u:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_b

    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/core/utils/DownloadResult;

    instance-of v2, v5, Lcom/vega/core/utils/Success;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getNewLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getQueryLogId()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v14, 0x3c0

    move-object v13, v10

    move-object v15, v10

    move-object v2, v2

    move-object v6, v0

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    instance-of v2, v5, Lcom/vega/core/utils/Fail;

    if-eqz v2, :cond_a

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v6, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getNewLogId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getQueryLogId()Ljava/lang/String;

    move-result-object v11

    check-cast v5, Lcom/vega/core/utils/Fail;

    iget v3, v5, Lcom/vega/core/utils/Fail;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "download fail: "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x300

    move-object/from16 v18, v16

    move-object v5, v2

    move-object v9, v0

    move v12, v3

    invoke-direct/range {v5 .. v18}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->getRemoteTaskResult()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const-string v5, "SmartCollageDownloadNode"

    if-eq v3, v8, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "status illegal, nodeName = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v0

    const-string v7, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v7

    :cond_5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_6

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    sget-object v3, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getLocalTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getNewLogId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getErrMsg()Ljava/lang/String;

    move-result-object v8

    const v9, -0x61a81

    const-string v10, "downloadUrl is empty"

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x300

    move-object v15, v13

    invoke-direct/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskStatus;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v0, v7

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$Input;->getRetryCnt()I

    move-result v18

    iput-object v1, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->r:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;->u:I

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "downloadFile: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " parent is null!"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/core/utils/Fail;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " parent is null"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const v2, -0x61a82

    invoke-direct {v5, v2, v6, v3, v7}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ne v5, v4, :cond_0

    return-object v4

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    sget-object v8, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v12, "SmartCollageDownloadNode"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const v24, 0x3f7f0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move/from16 v22, v19

    move-object/from16 v23, v2

    invoke-static/range {v8 .. v24}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/data/SubTaskResult;->getSavePath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;

    invoke-direct {v2, v6, v4}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageDownloadMixNode;->s:Ljava/lang/String;

    return-object v0
.end method
