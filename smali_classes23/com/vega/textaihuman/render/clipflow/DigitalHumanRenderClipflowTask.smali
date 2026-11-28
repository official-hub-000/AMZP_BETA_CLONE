.class public final Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "digital_human"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "DigitalHumanRenderingTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Companion;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;,
        Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Lkotlin/Lazy;

.field public H:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$attachmentData$2;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$attachmentData$2;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->G:Lkotlin/Lazy;

    return-void
.end method

.method public static o0(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getCharacterType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getDigitalHumanParam()Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$DigitalHumanCommonParam;->getModel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "loopy"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DraftState;

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DraftState;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->p0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    const-string v0, "DigitalHumanRenderingTask"

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 24

    move-object/from16 v6, p1

    check-cast v6, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getAudioMeta()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v13, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v13, 0x1

    :cond_0
    sget-object v2, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v10, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;

    invoke-direct {v10}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;-><init>()V

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowZipNode;

    invoke-direct {v9}, Lcom/vega/edit/base/clipflow/ClipflowZipNode;-><init>()V

    new-instance v14, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;

    sget-object v15, Lcom/vega/upload/UploadFunc;->n:Lcom/vega/upload/UploadFunc;

    const-string v16, "zip"

    sget-object v17, Lcom/vega/upload/UploadBizScene;->R:Lcom/vega/upload/UploadBizScene;

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v1, v14

    const-wide/16 v21, 0x0

    const/16 v23, 0x7dc

    move-object/from16 v19, v18

    invoke-direct/range {v14 .. v23}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;-><init>(Lcom/vega/upload/UploadFunc;Ljava/lang/String;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$AuthType;ZJI)V

    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;

    const-string v2, "upload_tts_meta"

    invoke-direct {v5, v2, v1}, Lcom/vega/edit/base/clipflow/ClipflowUploadNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Config;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v1, "download_source_video"

    invoke-direct {v4, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v8, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v1, "download_mask_video"

    invoke-direct {v8, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;

    invoke-direct {v3}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanMergeVideoNode;-><init>()V

    new-instance v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v2, 0x4

    invoke-static {v0, v1, v11, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    const-string v0, "v3"

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->o0(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)Z

    move-result v0

    const-string v2, "digital_human_render"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting;->Companion:Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "picture_human"

    const-string v0, "req_key"

    invoke-static {v1, v0}, Lcom/vega/editorapi/config/AIFeatureUpgradeOmniConfigSetting$Companion;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getScene()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "render_remote_task"

    invoke-direct {v2, v0, v11}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/clipflow/ClipflowNode;->i:Z

    new-instance v11, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "decision_download_mask_video"

    invoke-direct {v11, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$videoDownloadDecisionNode$1;

    invoke-direct {v0, v2}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$videoDownloadDecisionNode$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->y(Lcom/vega/clipflow/ClipflowNode;)V

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$1;

    invoke-direct {v0, v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;

    invoke-direct {v0, v10, v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$2;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanTtsMetaInfoNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$3;

    invoke-direct {v0, v13, v9, v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$3;-><init>(ZLcom/vega/edit/base/clipflow/ClipflowZipNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;

    invoke-direct {v0, v5, v6, v7}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$4;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadNode;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$5;

    invoke-direct {v0, v2, v12}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$5;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$6;

    invoke-direct {v0, v2, v12}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$6;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;

    invoke-direct {v0, v2, v4, v12, v6}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$nodes$7;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Ljava/lang/String;Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;)V

    iput-object v0, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-nez v13, :cond_3

    invoke-virtual {v7, v10, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    :goto_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v7, v5, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v2, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v2, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v4, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v8, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v7, v2, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    return-void

    :cond_3
    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final U(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task canceled. Task ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task failed. Task ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task is runnable. Task ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task state changed. Task ID: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", State: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->c0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->d:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->r0(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final d0(Lcom/vega/clipflow/swig/ClipflowTaskCacheInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskRestored. localTaskId:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;

    invoke-interface {v0, p0}, Lcom/vega/textaihuman/api/IDigitalHumanRenderServiceManager;->a(Lcom/vega/clipflow/ClipflowTask;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->r0(Ljava/util/List;)V

    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0
.end method

.method public final declared-synchronized l0(ILjava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->b(Ljava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DraftState;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->a(ILjava/lang/String;)Lcom/vega/textaihuman/render/clipflow/DraftState;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->q0()V

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->r0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;
    .locals 1

    iget-object v0, p0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v0, ""

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    const-string v0, "attachment.json"

    aput-object v0, v2, v1

    invoke-static {v2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->o([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized p0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$releaseShadowTasks$1$tasks$1;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$releaseShadowTasks$1$tasks$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final q0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->n0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    :cond_3
    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final declared-synchronized r0(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/textaihuman/render/clipflow/DraftState;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/textaihuman/render/clipflow/DraftState;

    sget-object v6, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v7}, Lcom/vega/textaihuman/render/clipflow/DraftState;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$submitShadowTasks$1$tasks$1;

    invoke-direct {v0, p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask$submitShadowTasks$1$tasks$1;-><init>(Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/clipflow/Clipflow;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/textaihuman/render/clipflow/DraftState;->c()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowTask;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowTask;->F()V

    sget-object v0, Lcom/vega/clipflow/Clipflow;->a:Lcom/vega/clipflow/Clipflow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/Clipflow;->k(Lcom/vega/clipflow/ClipflowTask;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Lcom/vega/textaihuman/render/clipflow/DraftState;->c()I

    move-result v0

    if-ne v0, v4, :cond_3

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;

    invoke-virtual {v7}, Lcom/vega/textaihuman/render/clipflow/DraftState;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowShadowTask$Param;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-static {v6, v3, v2, v5, v0}, Lcom/vega/clipflow/Clipflow;->e(Lcom/vega/clipflow/Clipflow;Lkotlin/reflect/KClass;Lcom/vega/clipflow/ClipflowTaskParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/clipflow/ClipflowTask;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized s0(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->q0()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->p0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized t0(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->m0()Lcom/vega/textaihuman/render/clipflow/AttachmentData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/textaihuman/render/clipflow/AttachmentData;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->q0()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/textaihuman/render/clipflow/DigitalHumanRenderClipflowTask;->p0(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final v(Lcom/vega/clipflow/ClipflowNode;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Node "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " created."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/clipflow/ClipflowTask;->v(Lcom/vega/clipflow/ClipflowNode;)V

    return-void
.end method

.method public final x(Lcom/vega/clipflow/ClipflowNode;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Node "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "null"

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
