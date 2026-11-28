.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "ai_image_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "image_generate_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/AiImageClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Z

.field public final K:Lcom/vega/costreport/aigc/BabiParams;

.field public final L:Lcom/vega/costreport/aigc/BabiParams;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v1, "image_generate_clipflow_task"

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->G:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->H:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->I:Ljava/util/List;

    const-class v1, Lcom/vega/genaicommon/config/AIGenerateImageAtomicConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/config/AIGenerateImageAtomicConfig;

    invoke-virtual {v1}, Lcom/vega/genaicommon/config/AIGenerateImageAtomicConfig;->getEnableUseAtomic()Z

    move-result v1

    iput-boolean v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->J:Z

    new-instance v1, Lcom/vega/costreport/aigc/BabiParams;

    const-string v2, "image_video_generation"

    const-string v3, "ai_image_generation"

    const-string v4, "tool"

    const-string v5, "tool-ai_generator-ai_image_generation"

    const/4 v6, 0x0

    const-string v7, "edit"

    const-string v8, "front_tool"

    const-string v9, "edit"

    const-string v10, "ai_generator"

    const-string v11, "gen_ai"

    const-string v13, "ai_generator_image"

    const/16 v16, 0x3410

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-direct/range {v1 .. v17}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->K:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v1, Lcom/vega/costreport/aigc/BabiParams;

    const-string v2, "image_video_generation"

    const-string v3, "ai_image_generation"

    const-string v4, "template"

    const-string v5, "template-ai_prompt_template-ai_image_generation"

    const/16 v16, 0x3ff0

    move-object v6, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v17, v6

    invoke-direct/range {v1 .. v17}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->L:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 14

    check-cast p1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AiImageClipFlowTask"

    const-string v0, "start AiImageClipFlowTask"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->J:Z

    const-wide v12, 0x3fa999999999999aL    # 0.05

    const-string v1, "template"

    const-string v9, "/ai_image"

    const-string v8, "cache/gen_ai"

    if-nez v0, :cond_c

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->l0(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v7

    new-instance v6, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;

    invoke-direct {v6}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$createEmptyDraftNode$1$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v5, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

    const-string v0, "node_upload_image"

    invoke-direct {v5, v0}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$uploadImageNode$1$1;

    invoke-direct {v0, v7}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$uploadImageNode$1$1;-><init>(Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;

    invoke-direct {v4}, Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageRequestParamsAssembleNode$1$1;

    invoke-direct {v0, v7}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageRequestParamsAssembleNode$1$1;-><init>(Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->c:Lcom/vega/genaicommon/data/FromScene;

    if-eq v3, v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    if-ne v3, v0, :cond_2

    :cond_1
    const-string v1, "generator"

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getServerReqKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v10, 0x3ec

    invoke-static {v0, v1, v3, v10}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "node_image_remote_task_node"

    invoke-direct {v11, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageRemoteTaskNode$2$1;

    invoke-direct {v0, v4, p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageRemoteTaskNode$2$1;-><init>(Lcom/vega/genaicommon/tasknode/ImageRequestParamsAssembleNode;Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/vega/clipflow/core/ClipflowCluster;

    new-instance v3, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;

    invoke-direct {v3, p0, v11, p1, v2}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const-string v1, "node_image_download_cluster"

    const/4 v0, 0x0

    invoke-direct {v10, v0, v1, v3}, Lcom/vega/clipflow/core/ClipflowCluster;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "node_image_decision"

    invoke-direct {v3, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;

    invoke-direct {v0, v11, v10}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/clipflow/core/ClipflowCluster;)V

    invoke-virtual {v3, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;

    invoke-direct {v2}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$updateDraft$1$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Lcom/vega/genaicommon/task/AiImageClipFlowTask;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iput-wide v12, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe3333333333333L    # 0.6

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fc999999999999aL    # 0.2

    iput-wide v0, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const/4 v1, 0x1

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_5
    :goto_0
    invoke-virtual {p0, v6, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :goto_1
    invoke-virtual {p0, v4, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getEnableStream()Z

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-virtual {p0, v11, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_6
    :goto_2
    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_7
    return-void

    :cond_8
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getTosKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_a
    if-nez v12, :cond_b

    goto :goto_0

    :cond_b
    invoke-virtual {p0, v6, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_1

    :cond_c
    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    :cond_d
    new-instance v6, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;

    invoke-direct {v6}, Lcom/vega/genaicommon/tasknode/CreateEmptyDraftNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$createEmptyDraftNode$1$1;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$createEmptyDraftNode$1$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->c:Lcom/vega/genaicommon/data/FromScene;

    if-eq v2, v0, :cond_e

    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v2

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->d:Lcom/vega/genaicommon/data/FromScene;

    if-ne v2, v0, :cond_f

    :cond_e
    const-string v1, "gen_ai"

    :cond_f
    invoke-virtual {p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->l0(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v2

    new-instance v5, Lcom/vega/clipflow/ClusterNode;

    const-class v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/clipflow/ClusterNode;-><init>(Lkotlin/reflect/KClass;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;

    invoke-direct {v0, p1, v1, v2}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$atomicAiImageNode$1$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v4, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;

    invoke-direct {v4}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode;-><init>()V

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;

    invoke-direct {v0, p1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;-><init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    const-wide v2, 0x3fa999999999999aL    # 0.05

    iput-wide v2, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v2, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {p0, v6, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_2
.end method

.method public final X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;",
            "Lcom/vega/clipflow/swig/ClipFlowNodeEvent;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/clipflow/ClipflowTask;->X(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/swig/ClipFlowNodeEvent;)V

    iget-boolean v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->J:Z

    const-string v4, "save_path"

    const-string v6, "receive saveImageSavePathNode success event, output "

    const/4 v3, 0x0

    const-string v5, "AiImageClipFlowTask"

    if-nez v0, :cond_a

    instance-of v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    if-nez v0, :cond_0

    move-object v7, v3

    :cond_0
    check-cast v7, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowCustomEvent;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowCustomEvent;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/vega/clipflow/ClipflowTask;->e0(Lcom/vega/clipflow/ClipflowCustomEvent;)V

    :cond_3
    instance-of v0, p1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-nez v0, :cond_9

    :goto_0
    check-cast v3, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "receive CustomClipFlowDownloadNode success event, output "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->H:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v0, v3, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->a:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->I:Ljava/util/List;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->b:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_6
    :goto_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    return-void

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    move-object v3, v1

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/vega/clipflow/swig/ClipFlowNodeEvent;->g()Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    if-ne v1, v0, :cond_7

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    if-nez v0, :cond_d

    :goto_3
    check-cast v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowCustomEvent;

    if-eqz v3, :cond_b

    iget-object v0, v3, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode$Output;->a:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    :goto_4
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowCustomEvent;-><init>(Ljava/util/Map;)V

    invoke-virtual {p0, v1}, Lcom/vega/clipflow/ClipflowTask;->e0(Lcom/vega/clipflow/ClipflowCustomEvent;)V

    goto :goto_2

    :cond_c
    move-object v2, v0

    goto :goto_4

    :cond_d
    move-object v3, v1

    goto :goto_3
.end method

.method public final l0(Lcom/vega/genaicommon/data/GenAIRecordStruct;)Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/vega/genaicommon/data/AIImageFunctionInfo;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getReqKey()Ljava/lang/String;

    move-result-object v9

    const-class v2, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/BaseFunctionInfo;->getFunctionType()Lcom/vega/genaicommon/data/FunctionType;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getGenerateType()Lcom/vega/genaicommon/data/GenerateType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5, v4, v3}, Lcom/vega/genaicommon/config/GenAIConfig;->getReqKey(Lcom/vega/genaicommon/data/FunctionType;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    move-object v10, v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getFuncKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v19, Lcom/vega/genaicommon/commonarch/data/EnterFrom;->b:Lcom/vega/genaicommon/commonarch/data/EnterFrom;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getCloudKey()Ljava/lang/String;

    move-result-object v17

    :goto_1
    new-instance v14, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v16, "image"

    const/16 v22, 0x60

    move-object/from16 v18, v4

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    invoke-direct/range {v14 .. v23}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/commonarch/data/EnterFrom;Ljava/util/List;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_0

    :cond_4
    move-object/from16 v17, v1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getPromptList()Ljava/util/List;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v4, Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0xc

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v21}, Lcom/vega/genaicommon/commonarch/data/AIGCPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v20, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;

    const-string v21, "-1"

    const/16 v19, 0x0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getResolution()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v24

    const/16 v26, 0x4

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getEnableStream()Z

    move-result v27

    const/16 v28, 0x12

    move-object/from16 v22, v1

    move-object/from16 v25, v1

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v29}, Lcom/vega/genaicommon/commonarch/data/AIGCParameter;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getEnableGroupImage()Z

    move-result v16

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIImageFunctionInfo;->getEnableStream()Z

    move-result v17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v3

    :goto_3
    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v3, v0, :cond_8

    iget-object v0, v2, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    check-cast v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    :cond_7
    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_8

    iget-object v0, v2, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->K:Lcom/vega/costreport/aigc/BabiParams;

    :goto_4
    const/16 v20, 0x400

    new-instance v8, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-object/from16 v18, v0

    move-object/from16 v21, v19

    invoke-direct/range {v8 .. v21}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZLcom/vega/costreport/aigc/BabiParams;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_8
    iget-object v0, v2, Lcom/vega/genaicommon/task/AiImageClipFlowTask;->L:Lcom/vega/costreport/aigc/BabiParams;

    goto :goto_4

    :cond_9
    move-object v3, v1

    goto :goto_3
.end method
