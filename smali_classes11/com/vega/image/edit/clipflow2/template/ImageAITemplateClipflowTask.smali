.class public final Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_ai_template_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final U:Ljava/lang/String;

.field public V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

.field public final W:Lcom/vega/tracing/TimeLine;

.field public final X:Ljava/lang/String;

.field public final Y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v1, "image_ai_template_clipflow_task"

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->U:Ljava/lang/String;

    new-instance v0, Lcom/vega/tracing/TimeLine;

    invoke-direct {v0, v1}, Lcom/vega/tracing/TimeLine;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    const-string v0, "image_inspiration"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->X:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->a:Lcom/lemon/lv/config/ImageEditTaskMonitorConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/ImageEditTaskMonitorConfig;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->Y:J

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    invoke-super {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->D()V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->V:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;

    return-void
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    return-void
.end method

.method public final V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->V(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->Z(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->g()V

    return-void
.end method

.method public final b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->b0(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->W:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0}, Lcom/vega/tracing/TimeLine;->e()V

    return-void
.end method

.method public final q0()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->Y:J

    return-wide v0
.end method

.method public final s0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->X:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V
    .locals 26

    const-string v1, ""

    move-object/from16 v25, p1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v0, v25

    invoke-super {v8, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getGenerateCount()I

    move-result v15

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual/range {v25 .. v25}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v18

    new-instance v17, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateParamCheckNode;

    invoke-direct/range {v17 .. v17}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateParamCheckNode;-><init>()V

    new-instance v7, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-direct {v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;-><init>()V

    if-eqz v18, :cond_1

    const/4 v4, 0x0

    :goto_0
    const-string v3, "node_ai_template_upload"

    if-eqz v18, :cond_0

    const/4 v5, 0x0

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    const-string v0, "ai_template"

    invoke-static {v8, v0, v2, v1, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStageKt;->a(Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    move-result-object v6

    :goto_1
    new-instance v13, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;

    const-string v0, "node_ai_template_all_result"

    invoke-direct {v13, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateAllResultNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;-><init>()V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_bind_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_enter_from_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getBatchTaskId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_batch_task_id_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v10, 0x0

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_fail_strategy_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_auto_clean_async_task_when_finish_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Z)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;->c:J

    move-object/from16 v9, v19

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/BatchRemoteTaskParamModuleJNI;->BatchRemoteTaskNodeParam_draft_dir_set(JLcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/clipflow/BatchRemoteTaskNode;

    const-string v0, "node_ai_template_batch_remote_task"

    invoke-direct {v9, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/BatchRemoteTaskNodeParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->e(Z)V

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    const-string v0, "v3"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    const-string v0, "image_editor_inspiration"

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v3, 0x40

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v15, :cond_2

    new-instance v3, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_ai_template_batch_remote_task_data_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lcom/vega/clipflow/BatchRemoteTaskDataNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_ai_template_batch_remote_task_result_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateBatchRemoteTaskResultNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_ai_template_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAITemplateDownloadNode;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_0
    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-direct {v5, v3}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1
    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;

    const-string v0, "node_ai_template_compress"

    invoke-direct {v4, v0}, Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    move-object/from16 v0, v17

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    if-nez v4, :cond_6

    :goto_3
    const-wide v0, 0x3fb999999999999aL    # 0.1

    if-nez v5, :cond_5

    :goto_4
    if-eqz v6, :cond_3

    iget-object v14, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    if-nez v14, :cond_4

    :cond_3
    :goto_5
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_6

    :cond_4
    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_5

    :cond_5
    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_4

    :cond_6
    const-wide v0, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_3

    :cond_7
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    goto :goto_7

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/clipflow/ClipflowNode;

    const/4 v0, 0x1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    div-double/2addr v0, v2

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_9
    iput-wide v2, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    if-eqz v18, :cond_a

    if-eqz v6, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    invoke-virtual {v8, v7, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {v8, v7, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v15, :cond_b

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v9, v1, v0}, Lcom/vega/clipflow/ClipflowExKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_a
    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v7, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v15, :cond_b

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v5, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v8, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskDataNode;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowNode;

    invoke-static {v9, v1, v0}, Lcom/vega/clipflow/ClipflowExKt;->a(Lcom/vega/clipflow/BatchRemoteTaskNode;Lcom/vega/clipflow/BatchRemoteTaskDataNode;Lcom/vega/clipflow/ClipflowNode;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$4;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$5;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    iput-object v1, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    if-eqz v18, :cond_d

    if-eqz v6, :cond_d

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->T:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "edit_photo-image_inspiration"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$6;

    invoke-direct {v0, v7, v6}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$7;

    move-object/from16 v0, v25

    invoke-direct {v1, v7, v6, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$7;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$8;

    invoke-direct {v0, v7, v6, v2}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$8;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_c
    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-ge v3, v15, :cond_e

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;

    move-object v4, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v25, v25

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$11;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$12;

    invoke-direct {v0, v9, v11, v3}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$12;-><init>(Lcom/vega/clipflow/BatchRemoteTaskNode;Ljava/util/List;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$13;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v0, v11}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$13;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v3, v3, 0x1

    move-object v4, v4

    goto :goto_c

    :cond_d
    if-eqz v4, :cond_c

    if-eqz v5, :cond_c

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$9;

    move-object/from16 v0, v19

    invoke-direct {v1, v7, v0}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$9;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Ljava/lang/String;)V

    iput-object v1, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$10;

    invoke-direct {v0, v7, v4}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$10;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lcom/vega/image/edit/clipflow2/common/ImageCompressNode;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :cond_e
    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;

    invoke-direct {v0, v8, v10}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$14;-><init>(Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;Ljava/util/List;)V

    iput-object v0, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v24 .. v24}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v8, v0, v1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->v0(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$15;

    invoke-direct {v0, v8, v11}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$nodes$15;-><init>(Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;Ljava/util/List;)V

    invoke-virtual {v8, v9, v0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->w0(Lcom/vega/clipflow/ClipflowNode;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateAllResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$1;->e:Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$1;

    invoke-static {p0, v0}, Lcom/vega/image/clipflow/ImageEditorClipflowExKt;->c(Lcom/vega/clipflow/ClipflowTask;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;

    invoke-direct {v1, p0, p2}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$observe$2;-><init>(Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask;Landroidx/lifecycle/Observer;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/clipflow2/template/ImageAITemplateClipflowTask$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
