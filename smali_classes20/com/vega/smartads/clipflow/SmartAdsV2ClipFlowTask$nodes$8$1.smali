.class public final Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

.field public final synthetic h:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

.field public final synthetic i:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;


# direct methods
.method public constructor <init>(IILcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;)V
    .locals 1

    iput p1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->e:I

    iput p2, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->f:I

    iput-object p3, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    iput-object p4, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->h:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    iput-object p5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->i:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->e:I

    iget v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->f:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->g:Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$Param;->d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->e:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/LynxFormMedia;

    :goto_0
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/smartads/model/LynxFormMedia;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    move-object v7, v3

    :cond_0
    invoke-virtual {v0}, Lcom/vega/smartads/model/LynxFormMedia;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, ".jpg"

    :goto_1
    iget-object v6, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->i:Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    if-nez v1, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_2

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_1

    :goto_3
    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;->a()Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/MD5Utils;->a:Lcom/vega/core/utils/MD5Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/core/utils/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "smart_ads_v2"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "resource_dir"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a:Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "history_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/smartads/ui/preview/draft/SmartAdsPersistenceHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc

    move-object v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6

    :cond_5
    const-string v4, ".mp4"

    goto/16 :goto_1

    :cond_6
    iget-object v5, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->h:Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode;

    if-eqz v5, :cond_f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-nez v1, :cond_a

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v1, :cond_8

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    goto :goto_5

    :cond_a
    if-eqz v0, :cond_7

    :goto_5
    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    invoke-virtual {v0}, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    iget v1, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->e:I

    iget v0, p0, Lcom/vega/smartads/clipflow/SmartAdsV2ClipFlowTask$nodes$8$1;->f:I

    sub-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartads/model/LynxFormMedia;

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsCreateHistoryNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsCreateHistoryNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.smartads.clipflow.node.SmartAdsAiRecommendedNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/smartads/clipflow/node/SmartAdsAiRecommendedNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "media is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
