.class public final Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Companion;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;,
        Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;",
        "Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ITaskContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIRecognitionRemoteResultNode"

    iput-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 23

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;

    const-string v9, ""

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "utterances"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    new-instance v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$parseQueryResponse$listType$1;

    invoke-direct {v0}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$parseQueryResponse$listType$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v7, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_2

    goto/16 :goto_6

    :cond_2
    if-eqz v15, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->a:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v3, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/operation/bean/Sentence;

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Lcom/vega/operation/bean/Sentence;->setStartTime(J)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {v7, v0, v1}, Lcom/vega/operation/bean/Sentence;->setEndTime(J)V

    goto :goto_4

    :cond_4
    const-string v0, "hit_cache"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v0, "attribute"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "language"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    :goto_5
    const-string v0, "model"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v6, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v5, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->a:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    invoke-static {v0, v8}, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Z)Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    move-result-object v7

    iget-object v11, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->c:Ljava/lang/String;

    iget-object v13, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->d:Ljava/lang/String;

    iget-object v14, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->e:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lkotlin/ranges/LongRange;

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->a:Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;

    iget-wide v2, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->a:J

    iget-wide v0, v0, Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;->b:J

    invoke-direct {v4, v2, v3, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    new-instance v10, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;

    const/4 v12, 0x0

    const v22, 0x1f052

    move-object/from16 v16, v12

    move/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v22}, Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/ranges/LongRange;I)V

    invoke-direct {v5, v7, v10}, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Output;-><init>(Lcom/vega/libsticker/clipflow/data/RecognizeAudioClip;Lcom/vega/libsticker/clipflow/data/RecognizeResultByClipflow;)V

    invoke-direct {v6, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    move-object v9, v0

    goto :goto_5

    :catch_0
    :cond_7
    :goto_6
    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v4

    iget-object v0, v2, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode$Input;->b:Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;->q:Lcom/vega/clipflow/ITaskContext;

    if-eqz v0, :cond_8

    move-object v3, v0

    :goto_7
    const/4 v0, 0x6

    new-array v5, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v6

    const-string v0, "error"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v8

    const-string v1, "error_code"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    const-string v0, "error_msg"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    const-string v1, "error_stage"

    const-string v0, "query_task"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    const-string v1, "error_type"

    const-string v0, "business_server"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    invoke-interface {v3, v5, v6}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    new-instance v6, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v6, v4, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_8
    return-object v6

    :cond_8
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;->q:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/clipflow/node/AIRecognitionRemoteResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
