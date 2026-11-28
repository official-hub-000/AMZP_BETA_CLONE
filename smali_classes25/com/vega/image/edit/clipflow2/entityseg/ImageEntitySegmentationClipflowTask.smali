.class public final Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ImageEntitySegmentation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;,
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;,
        Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;

.field public final V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

.field public final W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->X:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "ImageEntitySegmentation"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->U:Ljava/lang/String;

    new-instance v1, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v0, "CompressWebPNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    const-string v0, "ImageUploadNode"

    invoke-direct {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    const-string v1, "MultiDownloadNode"

    const-string v0, "multi_download"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    return-void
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

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;->s:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->h(Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNodeError;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->getTaskFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start nodes, taskParam="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEntitySegmentation"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v12

    sget-object v1, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;->getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getLocalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    const-string v0, "image_editor"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    const-string v0, "image_editor_entity_seg"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v9, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "RemoteTaskNode"

    invoke-direct {v9, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    const-string v10, "ImageUploadNode"

    if-eqz v12, :cond_1

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    const-string v0, "entity_seg"

    invoke-static {p0, v0, v2, v1, v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStageKt;->a(Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    move-result-object v11

    :goto_0
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    const-wide/16 v2, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v12, :cond_0

    if-eqz v11, :cond_0

    iget-object v8, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    iput-wide v4, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v5, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v6, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v5, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v1, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$1;

    invoke-direct {v0, v11, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$2;

    invoke-direct {v0, v11, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v11, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$3;

    invoke-direct {v0, v11, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;

    invoke-direct {v0, v11, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_1
    return-void

    :cond_0
    new-instance v7, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    const-string v6, "CompressWebPNode"

    invoke-direct {v7, v6}, Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-direct {v6, v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v11, "UploadDecisionNode"

    invoke-direct {v10, v11}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$uploadDecisionNode$1;

    invoke-direct {v11, p1, v6, v7}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$uploadDecisionNode$1;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;)V

    invoke-virtual {v10, v11}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    iput-wide v2, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v4, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    iput-wide v4, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v10, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v10, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {p0, v10, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    invoke-virtual {p0, v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$5;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$6;

    invoke-direct {v0, p0, v7, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$6;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$7;

    invoke-direct {v0, p1, v6}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$7;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$8;

    invoke-direct {v0, v9, p1}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$8;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$Param;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;->W:Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegMaskValidateNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$9;

    invoke-direct {v0, p0, v8}, Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask$nodes$9;-><init>(Lcom/vega/image/edit/clipflow2/entityseg/ImageEntitySegmentationClipflowTask;Landroid/util/Size;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    goto/16 :goto_0
.end method
