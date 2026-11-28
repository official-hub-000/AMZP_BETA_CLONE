.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

.field public final synthetic f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    const-string v0, "AiAudioFramesExtractingNode"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    const/4 v15, 0x0

    if-nez v0, :cond_0

    move-object v10, v15

    :cond_0
    check-cast v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiAudioFramesUploadNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_c

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_1

    :goto_1
    if-eqz v7, :cond_13

    check-cast v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    new-instance v4, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v6, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;

    iget-object v3, v8, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$nodes$11;->e:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;

    iget-object v8, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->j:Ljava/lang/String;

    iget-object v9, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->g:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->i:J

    iget-object v2, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    if-eqz v2, :cond_5

    iget-object v11, v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->b:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    move-object v11, v5

    :cond_6
    iget-object v2, v7, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v2, :cond_7

    iget-object v13, v2, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v13, :cond_b

    :cond_7
    move-object v13, v5

    :goto_2
    if-eqz v10, :cond_8

    iget-object v14, v10, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowFramesExtractingNode$Output;->b:Ljava/util/List;

    if-nez v14, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_9
    iget-object v2, v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask;->K:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v7, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->o:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;

    iget-boolean v10, v6, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$Param;->p:Z

    invoke-virtual {v3}, Lcom/vega/clipflow/SessionClipflowTask;->d()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    :cond_a
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    goto :goto_3

    :cond_b
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    :try_start_0
    const-string v12, "enter_from"

    const-string v3, "smart_edit_ai_narration"

    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "images_zip_uri"

    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_4

    :cond_d
    const-string v3, "order_image_file_name_list"

    invoke-virtual {v12, v3, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "duration"

    invoke-virtual {v12, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "material_info"

    invoke-virtual {v6, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "style"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v10, :cond_e

    const-string v0, "rewrite"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_e
    const-string v0, "user_prompt"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_5
    const-string v0, "prompts"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "language"

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "babi_param"

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    if-eqz v15, :cond_11

    invoke-static {v15}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_f

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sentence"

    invoke-static {v12}, Lcom/vega/ve/expand/UnifyTextExpandKt;->y(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "timestamp"

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    invoke-virtual {v11, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_11
    const-string v0, "screen_infos"

    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_12

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "speaker_id"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "resource_id"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "platform"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "emotion"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "role"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "emotion_scale"

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutAudioClipFlowTask$SpeakerInfo;->f:Ljava/lang/Double;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "speaker_info"

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_12
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v4

    :cond_13
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
