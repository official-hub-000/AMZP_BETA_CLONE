.class public final Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;)V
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
        "Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v10, ""

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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

    iget-object v4, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v4, :cond_c

    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    goto :goto_1

    :cond_3
    if-eqz v4, :cond_0

    :goto_1
    if-eqz v4, :cond_f

    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getCacheOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getCacheOutputPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->c0:Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/ClipFlowColorAdjustProTask$ColorAdjustProResponseParam;->getImageAnalysisResult()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v10

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    if-nez v1, :cond_6

    :goto_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$Param;->getEnhanceLevel()I

    move-result v7

    new-instance v1, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;

    const-string v2, "image_color_adjust_pro"

    const-string v4, "image_editor_smart_color"

    const-string v5, "edit_enhance"

    const-string v8, "image_color_adjust_pro"

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_6
    move-object v10, v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/autoenhance/ImageAutoEnhanceMultiClipFlowTask;->Y:Lcom/vega/edit/base/clipflow/ClipflowDownloadNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v1, :cond_b

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    if-eqz v1, :cond_9

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_5

    :cond_b
    if-eqz v0, :cond_8

    :goto_5
    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-virtual {v0}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditAlgorithmInputV2Node.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_f
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
