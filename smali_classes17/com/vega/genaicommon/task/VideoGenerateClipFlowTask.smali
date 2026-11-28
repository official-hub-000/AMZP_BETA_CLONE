.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "video_generate_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "video_generate_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;",
        "Lcom/vega/clipflow/ClipflowTaskOutputParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final G:Ljava/lang/String;

.field public final H:Lcom/vega/costreport/aigc/BabiParams;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "video_generate_clipflow_task"

    iput-object v0, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->G:Ljava/lang/String;

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    const-string v3, "image_video_generation"

    const-string v4, "ai_video_generation"

    const-string v5, "tool"

    const-string v6, "tool-ai_generator-ai_video_generation"

    const/4 v7, 0x0

    const-string v8, "edit"

    const-string v9, "front_tool"

    const-string v10, "edit"

    const-string v11, "ai_generator"

    const-string v12, "gen_ai"

    const-string v14, "ai_generator_video"

    const/16 v17, 0x3410

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->H:Lcom/vega/costreport/aigc/BabiParams;

    sget-object v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$isPromptV2$2;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$isPromptV2$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->I:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 37

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache/gen_ai"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v25, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "/ai_material"

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->toString()Ljava/lang/String;

    new-instance v24, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    const-string v1, "generate_video_upload_file"

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v23, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;

    invoke-direct/range {v23 .. v23}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;-><init>()V

    new-instance v22, Lcom/vega/genaicommon/tasknode/DownloadSongNode;

    invoke-direct/range {v22 .. v22}, Lcom/vega/genaicommon/tasknode/DownloadSongNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_1a

    :cond_1
    const-string v0, "gen_ai_aigc"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "aigc_video_generate"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v0, 0x3ec

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    new-instance v4, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "generate_video_remote"

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v0, "generate_video_download_file"

    const-string v9, "VideoGenerateClipFlowTask"

    invoke-direct {v3, v0, v9}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    invoke-direct {v2}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;-><init>()V

    new-instance v10, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    invoke-direct {v10}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;-><init>()V

    const-wide/16 v0, 0x0

    move-object/from16 v7, v23

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    move-object/from16 v7, v22

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    move-object/from16 v7, v24

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v7, 0x3fa999999999999aL    # 0.05

    iput-wide v7, v10, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "functionInfo: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getDurations()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getRatio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sourceMaterialPathList: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialMetas()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_4
    new-instance v20, Ljava/util/LinkedHashMap;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    move-object/from16 v33, v11

    const/4 v14, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v0, Ljava/lang/String;

    move-object/from16 v12, v21

    invoke-static {v12, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getMediaType()Ljava/lang/String;

    move-result-object v15

    const-string v12, "video"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_7

    if-eqz v0, :cond_7

    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getCloudKey()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    if-eqz v13, :cond_6

    move-object/from16 v12, v19

    invoke-virtual {v12, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    move/from16 v14, v16

    goto :goto_2

    :cond_6
    move-object/from16 v12, v20

    invoke-virtual {v12, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    if-eqz v13, :cond_8

    new-instance v12, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;

    invoke-virtual {v13}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getStartMs()J

    move-result-wide v28

    invoke-virtual {v13}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->getDurationMs()J

    move-result-wide v30

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    invoke-direct/range {v26 .. v31}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;-><init>(Ljava/lang/String;JJ)V

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v11

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_b
    const/16 v28, 0x0

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    :goto_6
    const/16 v29, 0x1

    move-object/from16 v0, v24

    :goto_7
    invoke-virtual {v6, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v6, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v9

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v9, v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v9

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v9, v0, :cond_14

    :cond_d
    const/4 v13, 0x1

    :goto_8
    const-class v0, Lcom/lemon/lv/config/GenAIGenerateVideoConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoSettings;->getModels()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    invoke-virtual {v0}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getModelId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getModelId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v11, Lcom/lemon/lv/config/GenAIGenerateVideoModel;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/lemon/lv/config/GenAIGenerateVideoModel;->getNeedRecommendMusic()Z

    move-result v11

    :goto_a
    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getMusicInfo()Lcom/vega/genaicommon/data/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/MusicInfo;->isMuted()Z

    move-result v9

    const/4 v0, 0x1

    if-ne v9, v0, :cond_10

    :cond_f
    const/16 v17, 0x1

    :cond_10
    if-eqz v11, :cond_11

    if-eqz v17, :cond_11

    move-object/from16 v9, v23

    move-object/from16 v0, v22

    invoke-virtual {v6, v9, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_11
    new-instance v9, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;

    invoke-direct {v9, v8, v1}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v24

    iput-object v9, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v30, v24

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v21

    invoke-direct/range {v26 .. v36}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$3;-><init>(Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;ZZLcom/vega/genaicommon/tasknode/MultiMediaUploadNode;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask;Ljava/util/List;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$4;

    move-object/from16 v0, v25

    invoke-direct {v1, v4, v0, v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$4;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;

    invoke-direct {v1, v5, v7}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;-><init>(Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V

    move-object/from16 v0, v23

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$6;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$7;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$7;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;)V

    iput-object v0, v10, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;

    invoke-direct {v0, v3, v10, v4, v5}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;)V

    iput-object v0, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_12
    const/4 v11, 0x0

    goto :goto_9

    :cond_13
    const/4 v11, 0x1

    goto :goto_a

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_15
    const/16 v29, 0x0

    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    goto/16 :goto_7

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    goto/16 :goto_6

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    const/16 v28, 0x1

    goto/16 :goto_5

    :cond_1a
    const-string v0, "gen_ai"

    goto/16 :goto_0
.end method
