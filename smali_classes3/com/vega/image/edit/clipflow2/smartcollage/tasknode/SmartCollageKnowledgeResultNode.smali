.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;,
        Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;",
        "Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "node_knowledge_remote_task_result_paras"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "SmartCollageKnowledgeResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 5

    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;->getPayload()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v1, v4

    :goto_1
    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "parse result payload is null."

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "input: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0x30d41

    invoke-direct {v3, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_2
    return-object v3

    :cond_2
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getResources()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resources is null or emptyinput: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultInput;->getPayload()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/vega/clipflow/NodeResult$Fail;

    const v0, -0x30d42

    invoke-direct {v3, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageBatchRemoteTaskResultNode$ResultPayload;->getResources()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0, v4}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode$KnowledgeResultOutput;-><init>(Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageKnowledgeResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
