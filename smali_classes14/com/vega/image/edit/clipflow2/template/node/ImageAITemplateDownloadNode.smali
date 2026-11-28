.class public final Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Companion;,
        Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
        ">;",
        "Lcom/vega/image/clipflow/ImageEditNodeTraceCollector;"
    }
.end annotation


# instance fields
.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:J

.field public final v:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->s:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->t:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->u:J

    const-string v0, "ImageAITemplateDownloadNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->J(Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    move-object v5, v4

    check-cast v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->v:I

    :goto_0
    iget-object v9, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_a

    iget-wide v0, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->s:J

    iget-object v2, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->u:J

    instance-of v0, v9, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    const/16 v15, 0x2ef

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object v3, v2

    invoke-static/range {v3 .. v16}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object v0

    :cond_1
    instance-of v0, v9, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v6, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v10

    check-cast v9, Lcom/vega/core/utils/Fail;

    iget v4, v9, Lcom/vega/core/utils/Fail;->c:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "download fail: "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v17, 0x38e

    move-object v8, v7

    move-object v9, v7

    move v11, v4

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move-object v5, v2

    invoke-static/range {v5 .. v18}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getRemoteTaskResult()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getStatus()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    if-eq v1, v0, :cond_3

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->getResource()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;->getDownloadUrl()Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v10, ""

    if-nez v12, :cond_4

    move-object v12, v10

    :cond_4
    iput-object v12, v6, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->s:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->t:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    sget-object v3, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;

    const/4 v4, 0x0

    const v8, -0x61a81

    const-string v9, "downloadUrl is empty"

    const-wide/16 v11, 0x0

    const/16 v14, 0x39e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    move-object v13, v4

    move-object v15, v4

    move-object v2, v2

    invoke-static/range {v2 .. v15}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;->copy$default(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateResponseResource;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;->getRetryCnt()I

    move-result v21

    iput-object v3, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->q:Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$Input;

    iput-object v2, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->r:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateSubTaskResult;

    iput-wide v0, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->s:J

    iput v7, v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;->v:I

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v5, "downloadFile: "

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " parent is null!"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v5, "ImageAITemplateDownloadNode"

    invoke-static {v5, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/core/utils/Fail;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " parent is null"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const v5, -0x61a82

    invoke-direct {v9, v5, v8, v7, v10}, Lcom/vega/core/utils/Fail;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-ne v9, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v14

    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "ImageAITemplateDownloadNode"

    const/16 v16, 0x0

    const/16 v22, 0x0

    const v27, 0x3f7f0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v22

    move-object/from16 v26, v5

    invoke-static/range {v11 .. v27}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3

    :cond_8
    new-instance v5, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;

    invoke-direct {v5, v6, v4}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/vega/core/utils/FileSizeUtils;->a:Lcom/vega/core/utils/FileSizeUtils;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileSizeUtils;->e(Ljava/lang/String;)F

    move-result v3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "download_node_url"

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->u:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "download_node_cost_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "download_node_path"

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "download_node_file_size_kb"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;->v:Ljava/lang/String;

    return-object v0
.end method
