.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->z0(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

.field public final synthetic g:Lcom/vega/clipflow/RemoteTaskNode;


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->g:Lcom/vega/clipflow/RemoteTaskNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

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

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_8

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getCacheOutputPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getUploaderCache()Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;->getTosKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-static {v1}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->X:Lcom/vega/image/edit/clipflow2/smartlight/tasknode/ImageSmartLightingDraftNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_5
    invoke-static {v3}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0, v3}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->setCacheTosKey(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->g:Lcom/vega/clipflow/RemoteTaskNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$cacheDecisionNode$1;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
