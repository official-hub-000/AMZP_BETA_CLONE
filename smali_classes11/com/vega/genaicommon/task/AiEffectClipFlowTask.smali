.class public final Lcom/vega/genaicommon/task/AiEffectClipFlowTask;
.super Lcom/vega/clipflow/ClipflowTask;


# annotations
.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskNonDraft;
    bizRoot = "ai_effect_biz_root"
.end annotation

.annotation runtime Lcom/vega/clipflow/annotation/ClipflowTaskRestoreTime;
    restoreTime = .enum Lcom/vega/clipflow/annotation/TaskRestoreTime;->b:Lcom/vega/clipflow/annotation/TaskRestoreTime;
    taskTypeName = "ai_effect_clipflow_task"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Companion;,
        Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowTask<",
        "Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;",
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

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowTask;-><init>()V

    const-string v0, "ai_effect_clipflow_task"

    iput-object v0, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->G:Ljava/lang/String;

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    const-string v3, "image_video_generation"

    const-string v4, "ai_effects"

    const-string v5, "tool"

    const-string v6, "tool-ai_generator-ai_effect"

    const/4 v7, 0x0

    const/16 v17, 0x3ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->H:Lcom/vega/costreport/aigc/BabiParams;

    sget-object v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$isPromptV2$2;->e:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$isPromptV2$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->I:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final T(Lcom/vega/clipflow/ClipflowTaskParam;)V
    .locals 30

    move-object/from16 v9, p1

    check-cast v9, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cache/gen_ai"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v20, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v1, "/ai_effect"

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->mkdir()Z

    :cond_0
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->toString()Ljava/lang/String;

    new-instance v19, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;

    const-string v1, "generate_video_upload_file"

    move-object/from16 v0, v19

    invoke-direct {v0, v1}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode;-><init>(Ljava/lang/String;)V

    new-instance v8, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;

    invoke-direct {v8}, Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;-><init>()V

    new-instance v7, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    const-string v0, "download_preset_video"

    invoke-direct {v7, v0}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;-><init>(Ljava/lang/String;)V

    new-instance v6, Lcom/vega/genaicommon/tasknode/ExtractAudioNode;

    invoke-direct {v6}, Lcom/vega/genaicommon/tasknode/ExtractAudioNode;-><init>()V

    new-instance v5, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;

    invoke-direct {v5}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;-><init>()V

    new-instance v4, Lcom/vega/genaicommon/tasknode/DownloadSongNode;

    invoke-direct {v4}, Lcom/vega/genaicommon/tasknode/DownloadSongNode;-><init>()V

    new-instance v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c(Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/clipflow/ClipflowNodeOwner;->q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->d(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v1, v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-ne v1, v0, :cond_10

    :cond_1
    const-string v0, "gen_ai_aigc"

    :goto_0
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->f(Ljava/lang/String;)V

    const-string v0, "aigc_video_generate"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->g(Ljava/lang/String;)V

    const-string v0, "v3"

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->h(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->c:J

    const/16 v2, 0x44d

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/RemoteTaskParamModuleJNI;->RemoteTaskNodeParam_type_set(JLcom/vega/middlebridge/swig/RemoteTaskNodeParam;I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;->b(I)V

    new-instance v11, Lcom/vega/clipflow/RemoteTaskNode;

    const-string v0, "ai_effect_remote"

    invoke-direct {v11, v0, v3}, Lcom/vega/clipflow/RemoteTaskNode;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/RemoteTaskNodeParam;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    const-string v1, "generate_video_download_file"

    const-string v0, "AiEffectClipFlowTask"

    invoke-direct {v3, v1, v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    invoke-direct {v12}, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;-><init>()V

    new-instance v2, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;

    invoke-direct {v2}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v7, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v6, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v5, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v4, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fa999999999999aL    # 0.05

    move-object/from16 v13, v19

    iput-wide v0, v13, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fe6666666666666L    # 0.7

    iput-wide v0, v11, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    iput-wide v0, v3, Lcom/vega/clipflow/ClipflowNode;->h:D

    const-wide v13, 0x3fa999999999999aL    # 0.05

    iput-wide v13, v12, Lcom/vega/clipflow/ClipflowNode;->h:D

    iput-wide v0, v2, Lcom/vega/clipflow/ClipflowNode;->h:D

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFunctionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-eqz v0, :cond_2

    check-cast v14, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    if-nez v14, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v14}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->toString()Ljava/lang/String;

    invoke-virtual {v14}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object/from16 v26, v18

    const/4 v15, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v15, 0x1

    if-gez v15, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v14}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getSourceMaterialRefs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/data/AiCreativeInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiCreativeInfo;->getCloudKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v15, v16

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v16

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_9
    const/16 v22, 0x0

    :goto_4
    new-instance v1, Lcom/vega/clipflow/ClipflowDecisionNode;

    const-string v0, "node_recommend_song_decision"

    invoke-direct {v1, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$recommendSongDecisionNode$1;

    invoke-direct {v0, v6, v2, v5}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$recommendSongDecisionNode$1;-><init>(Lcom/vega/genaicommon/tasknode/ExtractAudioNode;Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode;Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode;)V

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowDecisionNode;->H(Lkotlin/jvm/functions/Function1;)V

    if-eqz v22, :cond_d

    move-object/from16 v0, v19

    :goto_5
    invoke-virtual {v10, v0, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v3}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v11, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v3, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v15

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->e:Lcom/vega/genaicommon/data/FromScene;

    if-eq v15, v0, :cond_c

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getFromScene()Lcom/vega/genaicommon/data/FromScene;

    move-result-object v15

    sget-object v0, Lcom/vega/genaicommon/data/FromScene;->f:Lcom/vega/genaicommon/data/FromScene;

    if-eq v15, v0, :cond_c

    invoke-virtual {v14}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getAiEffectType()Lcom/vega/genaicommon/data/AiEffectType;

    move-result-object v15

    sget-object v0, Lcom/vega/genaicommon/data/AiEffectType;->e:Lcom/vega/genaicommon/data/AiEffectType;

    if-ne v15, v0, :cond_b

    invoke-virtual {v10, v8, v7}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v8, v11}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    invoke-virtual {v10, v1, v5}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    :cond_a
    :goto_6
    new-instance v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$1;

    invoke-direct {v1, v13}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$1;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v19

    iput-object v1, v0, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$2;

    invoke-direct {v0, v14}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$2;-><init>(Lcom/vega/genaicommon/data/AIEffectFunctionInfo;)V

    iput-object v0, v8, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$3;

    invoke-direct {v0, v9, v14}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$3;-><init>(Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;)V

    iput-object v0, v5, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$4;->e:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$4;

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNode;->q(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$5;

    invoke-direct {v0, v8}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$5;-><init>(Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;)V

    iput-object v0, v7, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$6;

    invoke-direct {v0, v7}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$6;-><init>(Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;)V

    iput-object v0, v6, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;

    move-object/from16 v27, v8

    move-object/from16 v28, v14

    move-object/from16 v29, v10

    move-object/from16 v21, v0

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v9

    invoke-direct/range {v21 .. v29}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$7;-><init>(ZLcom/vega/genaicommon/tasknode/MultiImageUploadNode;Ljava/util/Map;Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;Ljava/util/List;Lcom/vega/genaicommon/tasknode/ObtainVideoUrlByResourceIdNode;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lcom/vega/genaicommon/task/AiEffectClipFlowTask;)V

    iput-object v0, v11, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$8;

    move-object/from16 v0, v20

    invoke-direct {v1, v11, v0, v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$8;-><init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;)V

    iput-object v1, v3, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$9;

    invoke-direct {v0, v3}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$9;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;)V

    iput-object v0, v12, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v13, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;-><init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;Lcom/vega/genaicommon/tasknode/ExtractAudioNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;)V

    iput-object v13, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/TemplateInfo;->getMusicInfo()Lcom/vega/genaicommon/data/MusicInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/MusicInfo;->isMuted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    invoke-virtual {v10, v5, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    goto/16 :goto_6

    :cond_d
    sget-object v0, Lcom/vega/clipflow/ClipflowKt;->b:Lcom/vega/clipflow/ClipflowNodeOwner$Companion$createEmptyNode$1;

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    const/16 v22, 0x1

    goto/16 :goto_4

    :cond_10
    const-string v0, "gen_ai"

    goto/16 :goto_0
.end method
