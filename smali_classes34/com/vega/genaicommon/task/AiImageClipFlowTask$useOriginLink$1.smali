.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;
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
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic f:Lcom/vega/clipflow/core/ClipflowCluster;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/clipflow/core/ClipflowCluster;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;->f:Lcom/vega/clipflow/core/ClipflowCluster;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    move-object v0, v5

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v1, :cond_b

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v0, :cond_2

    move-object v1, v5

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a:Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/genaicommon/task/gson/GenAiGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v5

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getName()Lcom/vega/genaicommon/commonarch/data/ResContentName;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ResContentName;->RES_IMAGE:Lcom/vega/genaicommon/commonarch/data/ResContentName;

    if-ne v1, v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    :cond_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getImageUrlList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$1;->f:Lcom/vega/clipflow/core/ClipflowCluster;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_b
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
