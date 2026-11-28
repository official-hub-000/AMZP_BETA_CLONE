.class public final Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final synthetic f:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

.field public final synthetic g:Lcom/vega/genaicommon/tasknode/ExtractAudioNode;

.field public final synthetic h:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic i:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;Lcom/vega/genaicommon/tasknode/ExtractAudioNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->f:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    iput-object p3, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->g:Lcom/vega/genaicommon/tasknode/ExtractAudioNode;

    iput-object p4, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->h:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p5, p0, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->i:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    const/4 v10, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_12

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_26

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v8, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->f:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_13

    check-cast v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_4

    :goto_3
    if-eqz v1, :cond_25

    check-cast v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    iget-object v0, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->g:Lcom/vega/genaicommon/tasknode/ExtractAudioNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v5, v0, Lcom/vega/genaicommon/tasknode/ExtractAudioNode$Output;

    if-nez v5, :cond_11

    move-object v5, v10

    :goto_4
    if-eqz v5, :cond_c

    :goto_5
    check-cast v0, Lcom/vega/genaicommon/tasknode/ExtractAudioNode$Output;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v5, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-nez v5, :cond_b

    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    if-eqz v6, :cond_9

    if-eqz v6, :cond_14

    check-cast v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    goto :goto_8

    :cond_b
    if-eqz v6, :cond_8

    goto :goto_8

    :cond_c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v5, Lcom/vega/genaicommon/tasknode/ExtractAudioNode$Output;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v5, :cond_d

    if-eqz v9, :cond_f

    iget-object v0, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_f
    iget-object v0, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_24

    check-cast v0, Lcom/vega/genaicommon/tasknode/ExtractAudioNode$Output;

    goto :goto_5

    :cond_10
    move-object v0, v10

    goto :goto_5

    :cond_11
    move-object v5, v0

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.ObtainCoverPathNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.DownloadSongNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    move-object v6, v10

    :goto_8
    check-cast v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-eqz v0, :cond_16

    iget-object v12, v0, Lcom/vega/genaicommon/tasknode/ExtractAudioNode$Output;->a:Ljava/lang/String;

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1d

    :cond_16
    if-eqz v6, :cond_1c

    iget-object v5, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;->a:Lcom/vega/audio/library/SongItem;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v5

    :goto_9
    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1b

    if-eqz v6, :cond_1b

    iget-object v8, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;->a:Lcom/vega/audio/library/SongItem;

    if-eqz v8, :cond_1b

    new-instance v11, Lcom/vega/genaicommon/data/MusicInfo;

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v17

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    const/16 v25, 0x384

    move/from16 v21, v16

    move-object/from16 v24, v14

    move-object/from16 v26, v14

    invoke-direct/range {v11 .. v26}, Lcom/vega/genaicommon/data/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJDIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "downloadFileNodeOutput: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", coverPath "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", extractAudioNodeOutput "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "AiEffectClipFlowTask"

    invoke-static {v0, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->h:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_1a

    :cond_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_19

    goto :goto_b

    :cond_19
    if-eqz v4, :cond_18

    iget-object v4, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v6, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v6, :cond_1e

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_c

    :cond_1a
    if-eqz v6, :cond_17

    :goto_c
    if-eqz v6, :cond_23

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_d

    :cond_1b
    move-object v11, v10

    goto :goto_a

    :cond_1c
    move-object v5, v10

    goto/16 :goto_9

    :cond_1d
    sget-object v5, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/utils/MediaUtil;->c(Ljava/lang/String;)Lcom/vega/ve/data/AudioMetaDataInfo;

    move-result-object v5

    new-instance v11, Lcom/vega/genaicommon/data/MusicInfo;

    const/4 v13, 0x0

    const-string v14, "local"

    const/16 v16, 0x0

    iget v5, v5, Lcom/vega/ve/data/AudioMetaDataInfo;->a:I

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/16 v22, 0x0

    const/16 v25, 0x39a

    move-object v15, v13

    move/from16 v21, v16

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-wide/from16 v17, v5

    invoke-direct/range {v11 .. v26}, Lcom/vega/genaicommon/data/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJDIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_a

    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_d
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v5

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v4

    const-class v0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    move-object v10, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v12, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v0, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->i:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$nodes$10;->i:Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiEffectClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v14

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->getVideoUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_20

    :cond_1f
    move-object/from16 v16, v7

    :cond_20
    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;->a:Ljava/lang/String;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->getPePrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_21
    :goto_e
    move-object/from16 v17, v1

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v19}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/MusicInfo;Ljava/lang/String;)V

    return-object v12

    :cond_22
    move-object v7, v0

    goto :goto_e

    :cond_23
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.ExtractAudioNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_26
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
