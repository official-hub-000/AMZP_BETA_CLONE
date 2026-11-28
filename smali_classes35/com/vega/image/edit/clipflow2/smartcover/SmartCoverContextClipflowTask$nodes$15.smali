.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->A0(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;ZLcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    iput-boolean p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->f:Z

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->g:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getHasVideoContext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->f:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->g:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->b0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    if-nez v0, :cond_e

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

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

    iget-object v5, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v5, :cond_12

    check-cast v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    goto/16 :goto_8

    :cond_3
    move-object v5, v6

    goto/16 :goto_9

    :cond_4
    new-instance v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v6, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)V

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_b

    :goto_1
    if-eqz v2, :cond_14

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "[aggregation] input: hasVU="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->getVideoUnderstanding()Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    move-result-object v0

    :goto_2
    const/4 v1, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasAsr="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;->getAsr()Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_4
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtitleCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;->getSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverContextClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;->getVideoUnderstanding()Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;

    move-result-object v6

    :cond_6
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;->getAsr()Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;->getSubtitles()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v6, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/smartcover/VideoUnderstandingContext;Lcom/vega/image/edit/clipflow2/smartcover/AsrContext;Ljava/util/List;)V

    :goto_5
    return-object v3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    move-object v0, v6

    goto :goto_2

    :cond_a
    if-eqz v7, :cond_f

    :goto_6
    if-eqz v7, :cond_16

    check-cast v7, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->g:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->e0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;

    if-nez v0, :cond_5

    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v1, :cond_c

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_13

    check-cast v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;

    goto/16 :goto_1

    :cond_e
    if-eqz v5, :cond_0

    :goto_8
    if-eqz v5, :cond_17

    check-cast v5, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    :goto_9
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$15;->g:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->d0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    if-nez v0, :cond_a

    :cond_f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    if-nez v0, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v1, :cond_10

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v7, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v7, :cond_15

    check-cast v7, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    goto :goto_6

    :cond_12
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcover.SmartCoverVideoUnderstandingNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcover.SmartCoverSubtitleReadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverSubtitleReadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcover.SmartCoverAsrNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverAsrNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_17
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverVideoUnderstandingNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
