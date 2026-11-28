.class public final Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;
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
        "Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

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

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->c()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->f:Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    if-nez v1, :cond_4

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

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

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->j()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$nodes$2;->e:Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/autoenhance/AutoEnhanceClipFlowTask$Param;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;-><init>(ZLjava/lang/String;)V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    new-instance v2, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/quality/enhance/clipflow/node/MediaInfoFetchNode$Input;-><init>(ZLjava/lang/String;)V

    :goto_2
    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.quality.enhance.clipflow.node.Convert2SRGBNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/quality/enhance/clipflow/node/Convert2SRGBNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
