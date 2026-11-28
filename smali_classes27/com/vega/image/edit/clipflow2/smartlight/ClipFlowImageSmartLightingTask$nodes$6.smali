.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;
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
        "Lcom/vega/clipflow/RemoteTaskNode$Output;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingResponseParam;

    invoke-virtual {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->x0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingResponseParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingResponseParam;->getRespJson()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$RespJson;

    invoke-virtual {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->x0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$RespJson;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$RespJson;->getServerEvents()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "whenOutput "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipFlowImageSmartLightingTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$6;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
