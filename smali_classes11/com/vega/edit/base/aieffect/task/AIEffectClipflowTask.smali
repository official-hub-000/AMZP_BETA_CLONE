.class public final Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "GameplayClipflowTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final K:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "GameplayClipflowTask"

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEditGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;

    const-string v9, ""

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v15

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getAnalysisData()Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;

    move-result-object v16

    new-instance v7, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;

    const-string v0, "NODE_PRE_UPDATE_DRAFT"

    invoke-direct {v7, v0}, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;

    const-string v0, "NODE_VIMO_FETCH"

    invoke-direct {v6, v0}, Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

    const-string v0, "NODE_VIMO_DOWNLOAD"

    invoke-direct {v5, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;-><init>(Ljava/lang/String;)V

    const-string v0, "NODE_BACH_DETECT"

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;-><init>(Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Config;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    const-string v1, "NODE_UPLOAD"

    const-string v0, "AIEffectClipflowTask"

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode;

    invoke-direct {v2}, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode;-><init>()V

    new-instance v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->j0(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    const-string v0, "aigc"

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getOutput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    sget-object v11, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v0, v11, :cond_6

    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_0
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    iget v12, v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v0, v1, v10, v12}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getEditGameplayLoadType()Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v1

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_2

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v11, 0x10

    invoke-static {v0, v1, v10, v11}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    const/4 v0, 0x5

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    :goto_1
    new-instance v12, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "NODE_REMOTE_TASK"

    invoke-direct {v12, v0, v10}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/edit/base/aieffect/node/AIEffectParseNode;

    invoke-direct {v11}, Lcom/vega/edit/base/aieffect/node/AIEffectParseNode;-><init>()V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "NODE_DOWNLOAD"

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;

    const-string v0, "NODE_UPDATE_DRAFT"

    invoke-direct {v9, v0}, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;-><init>(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v13, 0x404c800000000000L    # 57.0

    iput-wide v13, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    iput-wide v13, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v1, p0

    invoke-virtual {v1, v7, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v13, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getTaskInfo()Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;->getVimoData()Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getBachResourceID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v1, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_0
    :goto_2
    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$1;

    invoke-direct {v0, v8}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$1;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$2;

    invoke-direct {v0, v15}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$2;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$3;

    invoke-direct {v0, v6}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$3;-><init>(Lcom/vega/edit/base/clipflow/ClipflowFetchVimoResourceNode;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;

    move-object/from16 v0, v17

    invoke-direct {v6, v5, v15, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$4;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V

    iput-object v6, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;

    move-object/from16 v0, v17

    invoke-direct {v5, v15, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$5;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V

    iput-object v5, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;

    invoke-direct {v0, v8, v1}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$6;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask;)V

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowNode;->w(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;

    move-object/from16 v0, v16

    invoke-direct {v1, v15, v4, v3, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$7;-><init>(Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode;Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/base/aieffect/model/AIEffectAnalysisData;)V

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$8;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$8;-><init>(Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V

    iput-object v1, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$9;

    invoke-direct {v0, v12}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$9;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$10;

    move-object/from16 v0, v17

    invoke-direct {v1, v11, v0}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$10;-><init>(Lcom/vega/edit/base/aieffect/node/AIEffectParseNode;Lcom/vega/edit/base/aieffect/model/AIEffectTaskInfo;)V

    iput-object v1, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$11;

    invoke-direct {v0, v7, v8}, Lcom/vega/edit/base/aieffect/task/AIEffectClipflowTask$nodes$11;-><init>(Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;Lcom/vega/edit/base/aieffect/model/AIEffectTaskParam;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    invoke-virtual {v1, v7, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_2

    :cond_2
    iget-wide v0, v10, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v12, 0x3

    invoke-static {v0, v1, v10, v12}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    sget-object v0, Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;->a:Lcom/vega/edit/base/aieffect/utils/AIEffectUtils;

    invoke-virtual {v15}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getInput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v13

    invoke-virtual {v15}, Lcom/vega/edit/base/aieffect/model/AIEffectVimoData;->getOutput()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v13, v0, :cond_3

    if-ne v1, v0, :cond_3

    const/4 v12, 0x1

    :goto_3
    invoke-virtual {v10, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    goto/16 :goto_1

    :cond_3
    if-ne v13, v0, :cond_4

    if-ne v1, v11, :cond_4

    const/4 v12, 0x2

    goto :goto_3

    :cond_4
    if-ne v13, v11, :cond_5

    if-ne v1, v11, :cond_5

    goto :goto_3

    :cond_5
    const/4 v12, -0x1

    goto :goto_3

    :cond_6
    sget-object v12, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto/16 :goto_0
.end method

.method public final h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)",
            "Lcom/vega/clipflow/ClipflowNodeError;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NODE_UPDATE_DRAFT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
