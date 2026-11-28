.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;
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

.field public final synthetic g:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic h:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->f:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    iput-object p3, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->g:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p4, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->h:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v4, ""

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v7, v2, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    const/4 v9, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_1c

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v8, v2, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->f:Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v5, v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    if-nez v5, :cond_7

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v5, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_5

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_d

    check-cast v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_4

    :goto_3
    if-eqz v1, :cond_1b

    check-cast v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v5, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-nez v5, :cond_b

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v5, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_9

    if-eqz v6, :cond_e

    check-cast v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v6, :cond_8

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.ObtainCoverPathNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.DownloadSongNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v6, v9

    :goto_5
    check-cast v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;

    if-eqz v6, :cond_14

    iget-object v7, v6, Lcom/vega/genaicommon/tasknode/DownloadSongNode$Output;->a:Lcom/vega/audio/library/SongItem;

    if-eqz v7, :cond_14

    new-instance v10, Lcom/vega/genaicommon/data/MusicInfo;

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->z()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->R()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    invoke-virtual {v7}, Lcom/vega/audio/library/SongItem;->A()J

    move-result-wide v16

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide/16 v21, 0x0

    const/16 v24, 0x384

    move/from16 v20, v15

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    invoke-direct/range {v10 .. v25}, Lcom/vega/genaicommon/data/MusicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJDIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "downloadFileNodeOutput: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "VideoGenerateClipFlowTask"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->g:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v6, v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v6, :cond_13

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v3, v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v3, :cond_12

    goto :goto_7

    :cond_12
    if-eqz v5, :cond_11

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v5, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_15

    check-cast v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_8

    :cond_13
    if-eqz v5, :cond_10

    :goto_8
    if-eqz v5, :cond_1a

    check-cast v5, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_9

    :cond_14
    move-object v10, v9

    goto :goto_6

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    :try_start_0
    sget-object v3, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v5}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v5

    const-class v3, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    invoke-virtual {v6, v5, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;

    move-object v9, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v11, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;

    iget-object v3, v2, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->h:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v3}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v2, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$8;->h:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v2}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->getVideoUrl()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_17

    :cond_16
    move-object v15, v4

    :cond_17
    iget-object v1, v1, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;->a:Ljava/lang/String;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/vega/genaicommon/task/VideoGenerateResponsePayload;->getPePrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    :goto_a
    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v18}, Lcom/vega/genaicommon/tasknode/CreateGenAiDraftNode$Input;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/genaicommon/data/MusicInfo;Ljava/lang/String;)V

    return-object v11

    :cond_19
    move-object v4, v0

    goto :goto_a

    :cond_1a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/ObtainCoverPathNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_1c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
