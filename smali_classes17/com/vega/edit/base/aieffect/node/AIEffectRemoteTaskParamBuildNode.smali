.class public final Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;",
        "Lcom/vega/clipflow/RemoteTaskRequestBuildNodeOutput;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "NODE_REMOTE_TASK_BUILD"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 11

    check-cast p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->d:Ljava/lang/String;

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v7, Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v1, v0, :cond_1

    iget-object v4, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->c:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v8, 0x10

    iget-object v10, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->g:Lcom/vega/costreport/aigc/BabiParams;

    new-instance v2, Lcom/vega/edit/base/aieffect/model/NewTaskRequestParams;

    const/4 v3, 0x1

    move-object v9, v5

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/aieffect/model/NewTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/clipflow/RemoteTaskRequestBuildNodeOutput;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/RemoteTaskRequestBuildNodeOutput;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v4, Lcom/vega/edit/base/aieffect/model/OldTaskRequestParams;

    const/4 v5, 0x1

    iget-object v6, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->a:Ljava/lang/String;

    iget v0, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->f:I

    const/4 v9, 0x0

    if-nez v0, :cond_3

    iget-object v8, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->c:Ljava/lang/String;

    :cond_2
    :goto_4
    iget-object v10, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->g:Lcom/vega/costreport/aigc/BabiParams;

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/aieffect/model/OldTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v8, v9

    if-ne v0, v5, :cond_2

    iget-object v9, p1, Lcom/vega/edit/base/aieffect/node/AIEffectRemoteTaskParamBuildNode$Input;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v7, v1

    goto :goto_2
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "AIEffectRemoteTaskParamBuildNode"

    return-object v0
.end method
