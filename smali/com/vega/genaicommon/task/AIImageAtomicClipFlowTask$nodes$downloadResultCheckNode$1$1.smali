.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$downloadResultCheckNode$1$1;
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
        "Lcom/vega/genaicommon/tasknode/DownloadResultCheckNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/RemoteTaskNode;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$downloadResultCheckNode$1$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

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

    iget-object v4, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$downloadResultCheckNode$1$1;->e:Lcom/vega/clipflow/RemoteTaskNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    const/4 v8, 0x0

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

    instance-of v0, v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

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

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_10

    check-cast v1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.clipflow.RemoteTaskNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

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
    move-object v0, v8

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload;->getContents()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getName()Lcom/vega/genaicommon/commonarch/data/ResContentName;

    move-result-object v1

    sget-object v0, Lcom/vega/genaicommon/commonarch/data/ResContentName;->RES_IMAGE:Lcom/vega/genaicommon/commonarch/data/ResContentName;

    if-ne v1, v0, :cond_5

    :goto_4
    check-cast v2, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/vega/genaicommon/commonarch/data/AIGCServerResPayload$Content;->getImageUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_image_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-nez v1, :cond_a

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    if-eqz v1, :cond_7

    if-eqz v4, :cond_9

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_6

    goto :goto_7

    :cond_b
    move-object v0, v8

    :goto_7
    check-cast v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode$Output;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_d
    move-object v2, v8

    goto :goto_4

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.genaicommon.tasknode.CustomClipFlowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Lcom/vega/genaicommon/tasknode/DownloadResultCheckNode$Input;

    invoke-direct {v0, v6}, Lcom/vega/genaicommon/tasknode/DownloadResultCheckNode$Input;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_10
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/RemoteTaskNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
