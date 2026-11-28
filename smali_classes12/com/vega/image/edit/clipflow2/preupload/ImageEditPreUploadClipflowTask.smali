.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;
.super Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->a:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_edit_preupload_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/clipflow/ImageEditSessionClipflowTask<",
        "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final V:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;


# instance fields
.field public final U:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->V:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;-><init>()V

    const-string v0, "image_edit_preupload_clipflow_task"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->U:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->U:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    return-void
.end method

.method public final q0()J
    .locals 2

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->c()Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V
    .locals 0

    check-cast p1, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    return-void
.end method

.method public final x0(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-super {v7, p1}, Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;->t0(Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Task: nodes start, algorithmType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getRequestedAlgorithmType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditPreUpload"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->Y:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "edit_photo-preupload"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getRequestedAlgorithmType()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    if-ne v1, v0, :cond_a

    const/4 v9, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getOriginPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getAlgorithmPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v5, "_resolve_upload"

    const/4 v11, 0x0

    if-eqz v9, :cond_8

    sget-object v3, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    const-string v1, "preupload_origin"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v3, v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStageKt;->a(Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    move-result-object v6

    if-eqz v10, :cond_9

    move-object v8, v11

    :goto_1
    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v11, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;

    const-string v0, "preupload_material_trigger"

    invoke-direct {v11, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;

    invoke-direct {v2}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode;-><init>()V

    if-eqz v8, :cond_1

    iget-object v3, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    if-nez v3, :cond_2

    :cond_1
    if-eqz v6, :cond_b

    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    :cond_2
    if-eqz v11, :cond_7

    invoke-virtual {v7, v3, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_2
    if-eqz v6, :cond_4

    if-eqz v8, :cond_3

    iget-object v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {v7, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_3
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$1;

    invoke-direct {v0, v6, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$2;

    invoke-direct {v0, v6, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$3;

    invoke-direct {v0, v6, p1, v4}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$1$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_4
    if-eqz v8, :cond_5

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditKnownArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$1;

    invoke-direct {v0, v8, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->b:Lcom/vega/image/edit/clipflow2/quality/node/ImageCompressWebPNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$2;

    invoke-direct {v0, v8, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;

    invoke-direct {v0, v8, p1, v4}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_5
    if-eqz v11, :cond_6

    new-instance v0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;

    invoke-direct {v0, v7, v3, p1}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;-><init>(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :cond_6
    new-instance v5, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;

    invoke-direct/range {v5 .. v11}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;ZZLcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;)V

    iput-object v5, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_7
    invoke-virtual {v7, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_2

    :cond_8
    move-object v6, v11

    :cond_9
    sget-object v3, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    const-string v1, "preupload_algorithm"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v3, v2, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStageKt;->a(Lcom/vega/clipflow/ClipflowNodeOwner;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    move-result-object v8

    if-eqz v9, :cond_0

    goto/16 :goto_1

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
