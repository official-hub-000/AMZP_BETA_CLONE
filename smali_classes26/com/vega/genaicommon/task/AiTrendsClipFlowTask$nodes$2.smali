.class public final Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

.field public final synthetic g:Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;


# direct methods
.method public constructor <init>(ZLcom/vega/genaicommon/tasknode/MultiMediaUploadNode;Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->e:Z

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    iput-object p3, p0, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->g:Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->e:Z

    if-eqz v0, :cond_3

    iget-object v6, v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->f:Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    if-nez v0, :cond_4

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_5

    check-cast v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_a

    check-cast v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    :goto_2
    new-instance v7, Lcom/vega/costreport/aigc/BabiParams;

    const-string v8, "template_solution"

    const-string v9, "ai_trends"

    const-string v10, "template"

    const-string v11, "template-ai_trends"

    iget-object v0, v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->g:Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordInfo()Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    const-string v0, "template_id"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    move-object v4, v7

    const/16 v22, 0x3fe0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    invoke-direct/range {v7 .. v23}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->g:Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.MultiMediaUploadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-nez v6, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_6
    invoke-virtual {v0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    if-nez v2, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v2, "image_uris"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v8}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_vids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "prompt"

    invoke-virtual {v7}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordInfo()Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getUserInputPrompt()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "inspiration_id"

    invoke-virtual {v7}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordInfo()Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->b:Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AiTrendsGenerateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v3, v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v3, 0x0

    :cond_9
    check-cast v3, Ljava/lang/String;

    new-instance v2, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v0, v1, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$nodes$2;->g:Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiTrendsClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/genaicommon/task/AiTrendsGenerateRequestPayload;

    const-string v0, "cap_trend_tool"

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/genaicommon/task/AiTrendsGenerateRequestPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
