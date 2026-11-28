.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;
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
        "Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/List;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/clipflow/ClusterNode$Output;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    move-object v0, v4

    :goto_0
    const-string v7, "null cannot be cast to non-null type com.vega.clipflow.ClusterNode.Output"

    const-string v9, "node_atomic_ai_image"

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/vega/clipflow/ClusterNode$Output;

    const/16 v6, 0xa

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/clipflow/ClusterNode$Output;->a()Lcom/vega/clipflow/ClipflowTaskOutputParam;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;

    iget-object v0, v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;->a:Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;->a()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/ClusterNode$Output;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_12

    check-cast v1, Lcom/vega/clipflow/ClusterNode$Output;

    goto :goto_1

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    move-object v3, v4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/clipflow/ClusterNode$Output;

    if-nez v1, :cond_b

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/clipflow/ClusterNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_9

    iget-object v0, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/clipflow/ClusterNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_8

    goto :goto_5

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move-object v0, v4

    :goto_5
    check-cast v0, Lcom/vega/clipflow/ClusterNode$Output;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/clipflow/ClusterNode$Output;->a()Lcom/vega/clipflow/ClipflowTaskOutputParam;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;

    iget-object v0, v0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$AIImageAtomicOutputParam;->a:Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputStruct;->a()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCOutputInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v2, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useAtomicLink$updateDraft$1$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;->getGenAIRecordStruct()Lcom/vega/genaicommon/data/GenAIRecordStruct;

    move-result-object v0

    if-nez v3, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_10
    if-nez v4, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_11
    invoke-direct {v2, v1, v0, v3, v4}, Lcom/vega/genaicommon/tasknode/UpdateStatusForAIImageNode$Input;-><init>(Ljava/lang/String;Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
