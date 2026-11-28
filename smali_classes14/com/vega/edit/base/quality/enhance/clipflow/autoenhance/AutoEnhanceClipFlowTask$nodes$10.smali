.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;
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
        "Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

.field public final synthetic g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->f:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    iput-object p3, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v3, "AutoEnhanceClipFlowTask"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v4, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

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

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remoteTaskNodeOutput: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->f:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->n0(Lcom/vega/middlebridge/swig/RemoteTaskResponse;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    move-object v4, v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remoteTaskNodeOutput resultPayload parse error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->f:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;

    iput-object v4, v0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask;->N:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;

    new-instance v3, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$10;->g:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->getMaterialId()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceResultPayload;->getStrategy()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceUpdateDraftNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
