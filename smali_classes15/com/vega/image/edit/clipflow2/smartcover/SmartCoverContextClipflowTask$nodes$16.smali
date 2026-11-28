.class public final Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v4, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->f0:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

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

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;->getBackground()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[commercialAuth] input: benefitType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", background="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->e:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask;->p0:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditBackground;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SmartCoverContextClipflowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$nodes$16;->f:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextClipflowTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat2edit"

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditCommercialAuthNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.smartcover.SmartCoverContextAggregationNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverContextAggregationNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
