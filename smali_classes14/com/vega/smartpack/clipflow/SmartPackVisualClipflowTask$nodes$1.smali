.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

.field public final synthetic f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final synthetic g:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    iput-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p3, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->g:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v6, :cond_a

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_3

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/NodeResult;

    iget-object v6, v0, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_1

    if-eqz v6, :cond_b

    check-cast v6, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v4, p0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/smartpack/data/ResponsePayloadClipFlow;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/data/ResponsePayloadClipFlow;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/smartpack/data/ResponsePayloadClipFlow;->getRespJson()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    invoke-virtual {v6}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7

    iget-object v7, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    if-nez v5, :cond_5

    move-object v8, v3

    goto :goto_4

    :cond_5
    move-object v8, v5

    :goto_4
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v3

    goto :goto_6

    :cond_7
    move-object v6, v5

    goto :goto_7

    :goto_5
    const/4 v9, 0x0

    const/16 v18, 0x1f7

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    invoke-static/range {v8 .. v19}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->copy$default(Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;Lcom/vega/smartpack/data/SamiVideoJson;Lcom/vega/smartpack/data/DraftUrlClipFlow;Lcom/vega/smartpack/data/VisualAnalytics;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;

    move-result-object v6

    :goto_6
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1$payLoad$1$1;

    invoke-direct {v0, v12}, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1$payLoad$1$1;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/smartpackapi/IBaseVideoPackStatusReporter;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_7
    sget-object v1, Lcom/vega/smartpack/control/SmartPackInfoSaver;->a:Lcom/vega/smartpack/control/SmartPackInfoSaver;

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->e:Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/smartpack/control/SmartPackInfoSaver;->m(Ljava/lang/String;Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;)V

    goto :goto_8
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "failed to parse response payload: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartPackVisualClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :goto_8
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/smartpack/data/ResponseRespJsonClipFlow;->getDraft()Lcom/vega/smartpack/data/DraftUrlClipFlow;

    move-result-object v3

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->f:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, v4, Lcom/vega/smartpack/clipflow/SmartPackVisualClipflowTask$nodes$1;->g:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
