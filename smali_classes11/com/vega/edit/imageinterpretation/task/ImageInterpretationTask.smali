.class public final Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;
.super Lcom/vega/clipflow/SessionClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "AIImageInterpretationClipflowGenTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/SessionClipflowTask<",
        "Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final M:Ljava/lang/String;


# instance fields
.field public final K:Ljava/lang/String;

.field public final L:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$Companion;

    invoke-direct {v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/lv/v1/edit/detect"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/clipflow/SessionClipflowTask;-><init>()V

    const-string v0, "AIImageInterpretationClipflowGenTask"

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->K:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$materialLimitConfig$2;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$materialLimitConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->L:Lkotlin/Lazy;

    return-void
.end method

.method public static n0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "interpretation_video_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final H()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 34

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;

    const-string v9, ""

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-result-object v6

    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->b:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    const-string v25, "editor-editpage-photo_acting"

    const-string v24, "tool-photo_acting"

    const-string v23, "photo_acting_photo_clip"

    const-string v22, "NODE_NAME_WRITE_DRAFT"

    const-string v21, "NODE_CHECK_SESSION"

    const-string v20, "NODE_NAME_PRODUCT_DOWNLOAD"

    const-string v19, "NODE_NAME_REMOTE_TASK"

    const-string v14, "omni_digital_human_render"

    const-string v12, "v3"

    const-string v11, "ai_image_interpretation"

    const-string v2, "ImageInterpretationTask"

    const-string v3, "NODE_NAME_UPLOAD_ORIGIN_IMAGE"

    const-string v0, "NODE_NAME_DRAFT_PRE_WRITE"

    move-object/from16 v5, p0

    if-ne v6, v1, :cond_1

    new-instance v7, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    invoke-direct {v7, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    invoke-direct {v6, v3, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;

    invoke-direct {v8}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v11, 0x2

    invoke-static {v0, v1, v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v10, 0x30

    invoke-static {v0, v1, v3, v10}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    new-instance v12, Lcom/vega/clipflow/RemoteTaskNode;

    move-object/from16 v0, v19

    invoke-direct {v12, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;

    invoke-direct {v11}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;-><init>()V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    move-object/from16 v0, v20

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    move-object/from16 v0, v22

    invoke-direct {v13, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    iput-wide v2, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe3333333333333L    # 0.6

    iput-wide v0, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5, v7, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v10, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v7, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$1;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$2;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$2;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Ljava/util/Map;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;

    invoke-direct {v0, v6, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$3;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$4;

    invoke-direct {v0, v8, v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$4;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$5;

    invoke-direct {v0, v12}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$5;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$6;

    invoke-direct {v0, v11, v5, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$6;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$7;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$7;

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$8;

    invoke-direct {v0, v10, v7, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForReaction$8;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v6, v1, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_2
    sget-object v1, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v6, v1, :cond_4

    new-instance v16, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;

    sget-object v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->M:Ljava/lang/String;

    invoke-direct {v6, v1}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-direct {v1, v6}, Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode;-><init>(Lcom/vega/edit/base/clipflow/ClipflowTextDetectNode$Config;)V

    new-instance v15, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/MaterialLimit;->a()J

    move-result-wide v29

    iget-object v1, v5, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->L:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v1}, Lcom/vega/edit/base/config/MaterialLimit;->c()J

    move-result-wide v27

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;

    const-wide/16 v31, 0x0

    const/16 v33, 0xc

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v33}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;-><init>(JJJI)V

    const-string v6, "NODE_NAME_AUDIO_FILE_CHECK"

    invoke-direct {v15, v6, v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioFileCheckNode$Config;)V

    new-instance v9, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    invoke-direct {v9, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;

    invoke-direct {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;-><init>()V

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    invoke-direct {v7, v3, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;

    invoke-direct {v10}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v6, 0x2

    invoke-static {v0, v1, v3, v6}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v11, 0x30

    invoke-static {v0, v1, v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    new-instance v14, Lcom/vega/clipflow/RemoteTaskNode;

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v13, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;

    invoke-direct {v13}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;-><init>()V

    new-instance v12, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    move-object/from16 v0, v20

    invoke-direct {v12, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;

    move-object/from16 v0, v21

    invoke-direct {v11, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    move-object/from16 v0, v22

    invoke-direct {v6, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    const-wide v2, 0x3fa999999999999aL    # 0.05

    move-object/from16 v0, v16

    iput-wide v2, v0, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v15, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v15}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v14}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v12, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v9, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v8, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$1;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$2;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v15, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$3;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v9, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v25

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$4;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$5;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$5;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Ljava/util/Map;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$6;

    invoke-direct {v0, v7, v8, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$6;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$7;

    invoke-direct {v0, v10, v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$7;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;Ljava/lang/String;)V

    iput-object v0, v14, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$8;

    invoke-direct {v0, v14}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$8;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$9;

    invoke-direct {v0, v13, v5, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$9;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$10;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$10;

    invoke-virtual {v11, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$11;

    invoke-direct {v0, v12, v9, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForTTSActing$11;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_2
    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v24

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_4
    new-instance v18, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    new-instance v17, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;

    const-string v1, "NODE_NAME_AUDIO_CLIP"

    move-object/from16 v0, v17

    invoke-direct {v0, v1}, Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;

    iget-object v0, v5, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/MaterialLimit;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/MaterialLimit;->e()D

    move-result-wide v0

    const/4 v6, 0x1

    invoke-direct {v7, v0, v1, v6}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(DI)V

    const-string v0, "NODE_NAME_AUDIO_SNR_CHECK"

    invoke-direct {v13, v0, v7}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;-><init>(Ljava/lang/String;Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;)V

    new-instance v8, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;

    invoke-direct {v8}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;-><init>()V

    new-instance v7, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;

    invoke-direct {v7, v3, v2}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;

    const-string v0, "NODE_NAME_AUDIO_SENSITIVE"

    invoke-direct {v6, v0}, Lcom/vega/edit/imageinterpretation/node/AudioSensitiveNode;-><init>(Ljava/lang/String;)V

    new-instance v16, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;

    invoke-direct/range {v16 .. v16}, Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/utils/DirectoryUtil;->k0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;->getTemDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/4 v10, 0x2

    invoke-static {v0, v1, v3, v10}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_output_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v12}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v11, 0x30

    invoke-static {v0, v1, v3, v11}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    invoke-virtual {v3, v14}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    new-instance v12, Lcom/vega/clipflow/RemoteTaskNode;

    move-object/from16 v0, v19

    invoke-direct {v12, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v11, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;

    invoke-direct {v11}, Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;-><init>()V

    new-instance v10, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    move-object/from16 v0, v20

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;

    move-object/from16 v0, v21

    invoke-direct {v9, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowCheckSessionNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;

    const-string v0, "NODE_NAME_AUDIO_MUXER"

    invoke-direct {v3, v0}, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    move-object/from16 v0, v22

    invoke-direct {v2, v0}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    move-object/from16 v14, v18

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    move-object/from16 v14, v17

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v14, v16

    iput-wide v0, v14, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    iput-wide v14, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v14, 0x0

    iput-wide v14, v9, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v8, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v16

    invoke-virtual {v5, v8, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v0, v16

    invoke-virtual {v5, v7, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5, v10, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v5, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v5, v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v9}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$1;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    move-object/from16 v0, v18

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;

    invoke-direct {v1, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$2;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    move-object/from16 v0, v17

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$3;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$3;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;)V

    iput-object v1, v13, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->a:Lcom/vega/edit/utils/ImageInterpretationDockUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/utils/ImageInterpretationDockUtil;->b:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v25

    invoke-virtual {v13, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$4;-><init>(Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;Ljava/util/Map;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$5;

    invoke-direct {v0, v8}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$5;-><init>(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$6;

    move-object/from16 v0, v17

    invoke-direct {v1, v0}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$6;-><init>(Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;)V

    iput-object v1, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$7;

    invoke-direct {v1, v7, v8, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$7;-><init>(Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationAudioUploadNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    move-object/from16 v0, v16

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lbytekn/foundation/utils/UUID;->a:Lbytekn/foundation/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lbytekn/foundation/utils/UUID;->a()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$8;

    move-object/from16 v0, v16

    invoke-direct {v1, v0, v6}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$8;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsAssembleNode;Ljava/lang/String;)V

    iput-object v1, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$9;

    invoke-direct {v0, v12}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$9;-><init>(Lcom/vega/clipflow/RemoteTaskNode;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$10;

    invoke-direct {v0, v11, v5, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$10;-><init>(Lcom/vega/edit/imageinterpretation/node/ParamsParseNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;->e:Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$11;

    invoke-virtual {v9, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;

    move-object/from16 v0, v17

    invoke-direct {v1, v10, v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$12;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/edit/base/clipflow/ClipflowAudioClipNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$13;

    move-object/from16 v0, v18

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTask$nodesForExtractAudioActing$13;-><init>(Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;Lcom/vega/edit/imageinterpretation/task/ImageInterpretationTaskParam;)V

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_5
    sget-object v13, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->v:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-object/from16 v0, v24

    invoke-virtual {v13, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4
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

    const-string v0, "NODE_CHECK_SESSION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "beforeNodeRun: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageInterpretationTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowTask;->i0(Z)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
