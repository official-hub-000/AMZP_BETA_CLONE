.class public final Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;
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
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_9

    check-cast v2, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->m()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->c()I

    move-result v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v1, v0, :cond_5

    new-instance v1, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceResultPayload;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceResultPayload;

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :goto_4
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceResultPayload;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_5
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$nodes$11;->f:Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceClipFlowTask$Param;->getOutputPath()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceResultPayload;->a()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6
    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_6

    :cond_8
    move-object v6, v0

    goto :goto_5

    :cond_9
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
