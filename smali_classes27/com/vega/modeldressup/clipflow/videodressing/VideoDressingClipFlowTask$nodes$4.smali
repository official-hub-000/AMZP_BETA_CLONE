.class public final Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;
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
        "Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

.field public final synthetic f:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    iput-object p2, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p3, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->e:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_8

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    :goto_1
    if-eqz v2, :cond_10

    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v6, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->f:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_7

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_5

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_9

    check-cast v7, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_3

    :cond_7
    if-eqz v7, :cond_4

    :goto_3
    if-eqz v7, :cond_f

    check-cast v7, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const-class v0, Lcom/lemon/lv/config/ModelDressImproveSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ModelDressImproveConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelDressImproveConfig;->b()Z

    move-result v0

    const-string v8, "parse result payload failed, payload = "

    const-string v4, "VideoDressingClipFlowTask"

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_6
    check-cast v1, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayloadV2;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "vid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    new-instance v4, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v1, v0, v5}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_6

    :cond_c
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v7}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_8
    check-cast v6, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;

    new-instance v4, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$nodes$4;->g:Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingClipFlowTask$Param;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingResponsePayload;->a()Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingPayloadVideo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/modeldressup/clipflow/videodressing/VideoDressingPayloadVideo;->a()Ljava/lang/String;

    move-result-object v5

    :cond_d
    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/modeldressup/clipflow/videodressing/node/ApplyVideoDressingNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    return-object v4

    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    goto :goto_8

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
