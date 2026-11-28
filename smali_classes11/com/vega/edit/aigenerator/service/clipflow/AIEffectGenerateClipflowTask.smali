.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "AIEffectAIPaintingClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Companion;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;,
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;

.field public L:J

.field public M:Z

.field public N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "AIEffectAIPaintingClipflowTask"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAsyncTaskType()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x10

    goto :goto_0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 26

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;

    const-string v13, ""

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object/from16 v5, p0

    iput-wide v0, v5, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->L:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "arrange nodes, localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams.reqKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getReportParams()Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;->getReqKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AIEffectAIPaintingClipflowTask"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;

    invoke-direct {v10}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;-><init>()V

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;

    const-string v0, "AIPaintingClipVideoNode"

    invoke-direct {v6, v0, v7}, Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$2;

    invoke-direct {v2, v10, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$2;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    iput-object v2, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v2, "AIPaintingUploadNode"

    invoke-direct {v3, v2, v7}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$3;

    invoke-direct {v0, v6}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$3;-><init>(Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$4;

    invoke-direct {v0, v5}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$4;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;)V

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;

    invoke-direct {v7}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;-><init>()V

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;

    invoke-direct {v2, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$5;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    iput-object v2, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;

    invoke-direct {v12}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;-><init>()V

    iput-wide v0, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$6;

    invoke-direct {v0, v7, v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$6;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPrepareReferenceNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;)V

    iput-object v0, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_batch_task_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v9, 0x0

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_fail_strategy_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v9, 0x1

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_draft_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/clipflow/BatchRemoteTaskNode;

    const-string v0, "AIPaintingRemoteNode"

    invoke-direct {v8, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5, v10, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;

    new-instance v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;->getOutputIsImage()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_1
    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v11, v13}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAsyncTaskType()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v9

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    iget v9, v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    invoke-static {v0, v1, v11, v9}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getAlgoType()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v11, v13}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_common_payload_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingRemoteDataNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0, v11}, Lcom/vega/clipflow/BatchRemoteTaskDataNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;

    move-object v15, v3

    move-object v12, v12

    move-object v11, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v25}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$1;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowPreprocessNode;Lcom/vega/edit/base/clipflow/ClipflowClipVideoNode;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReferenceUploadNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingParseNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$2;

    invoke-direct {v0, v8, v3}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$2;-><init>(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v14, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIPaintingDownloadNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowDownloadNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Param;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-double v6, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v6

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    new-instance v0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$3;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$nodes$7$3;-><init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask$Item;)V

    iput-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v10, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v11, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v15, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v12, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v9, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v8, v9, v3}, Lcom/vega/clipflow/ClipflowExKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V

    move-object v3, v15

    move-object v12, v12

    move/from16 v7, v16

    move-object v6, v11

    goto/16 :goto_0

    :cond_1
    sget-object v9, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public final d0(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;->b()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "ai_effect_remote_server_duration"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectGenerateClipflowTask;->N:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final n0()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "AIPaintingRemoteNode"

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->m(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskNode;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskNode;

    if-nez v1, :cond_1

    :cond_0
    return-object v5

    :cond_1
    iget-object v0, v1, Lcom/vega/clipflow/BatchRemoteTaskNode;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->b:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    :cond_3
    :goto_0
    check-cast v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-nez v3, :cond_5

    return-object v5

    :cond_4
    move-object v3, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method
