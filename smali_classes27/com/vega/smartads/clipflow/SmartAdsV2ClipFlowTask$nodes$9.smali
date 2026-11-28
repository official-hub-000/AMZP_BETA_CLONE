.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;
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
        "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

.field public final synthetic f:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

.field public final synthetic g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;",
            "Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;",
            "Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;",
            "Ljava/util/ArrayList<",
            "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->f:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    iput-object p3, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    iput-object p4, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->h:Ljava/util/ArrayList;

    iput p5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->i:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->e:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v0

    const-string v6, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->h:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v7, Lcom/vega/smartads/model/LynxFormMedia;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/clipflow/ClipflowNode;

    if-nez v8, :cond_1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    move v1, v9

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v1, :cond_5

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_3

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_2

    :goto_3
    if-eqz v0, :cond_7

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/smartads/model/LynxFormMedia;->a(Lcom/vega/smartads/model/LynxFormMedia;Ljava/lang/String;)Lcom/vega/smartads/model/LynxFormMedia;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_8
    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->f:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-nez v1, :cond_d

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    if-eqz v1, :cond_a

    if-eqz v5, :cond_c

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_9

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsAiRecommendedNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    move-object v0, v12

    :goto_5
    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;->b()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v7, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->h:Ljava/util/ArrayList;

    iget v5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->i:I

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v1, 0x1

    if-gez v1, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    check-cast v8, Lcom/vega/smartads/model/LynxFormMedia;

    add-int/2addr v1, v5

    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/ClipflowMixNode;

    if-nez v0, :cond_12

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_7
    move v1, v10

    goto :goto_6

    :cond_12
    iget-object v9, v0, Lcom/vega/clipflow/ClipflowMixNode;->p:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v1, :cond_17

    :cond_13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    if-eqz v1, :cond_14

    if-eqz v9, :cond_16

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_16
    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_19

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_9

    :cond_17
    if-eqz v0, :cond_13

    goto :goto_9

    :cond_18
    move-object v0, v12

    :goto_9
    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/smartads/model/LynxFormMedia;->a(Lcom/vega/smartads/model/LynxFormMedia;Ljava/lang/String;)Lcom/vega/smartads/model/LynxFormMedia;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v1, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$9;->g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Input;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method
