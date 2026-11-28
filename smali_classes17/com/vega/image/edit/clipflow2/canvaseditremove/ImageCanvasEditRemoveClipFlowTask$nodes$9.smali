.class public final Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;)V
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;",
            "Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getOriginResource()Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$OriginResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource;->getResourceId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x1

    if-lez v1, :cond_b

    :goto_0
    const-string v8, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    if-nez v21, :cond_4

    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

    iget-object v5, v1, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;->W:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v2, :cond_3

    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_1

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_c

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_2

    :cond_3
    if-eqz v1, :cond_0

    :goto_2
    if-eqz v1, :cond_15

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v21

    :cond_4
    iget-object v1, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getRemoveConfig()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;->b()Z

    move-result v2

    const/16 v1, 0xa

    if-eqz v2, :cond_f

    iget-object v2, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v3

    iget-object v7, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->g:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v2, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget-object v3, v2, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_3

    :cond_6
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/ClipflowNode;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v3, :cond_a

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/clipflow/NodeResult;

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v2, v3, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    if-eqz v3, :cond_8

    iget-object v3, v5, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v5, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_6

    :cond_a
    if-eqz v2, :cond_7

    :goto_6
    if-eqz v2, :cond_e

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_10
    iget-object v3, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->f:Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask;

    iget-object v2, v9, Lcom/vega/image/edit/clipflow2/canvaseditremove/ImageCanvasEditRemoveClipFlowTask$nodes$9;->e:Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0x0

    const/16 v26, 0x16

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    invoke-direct/range {v20 .. v27}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v20 .. v20}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v25, v23

    move-object/from16 v27, v23

    invoke-direct/range {v20 .. v27}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->M()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getScene()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getMaskBBoxes()Ljava/util/List;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    new-array v6, v5, [Ljava/lang/Float;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v6, v1

    iget v1, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v6, v14

    iget v1, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x2

    aput-object v4, v6, v1

    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v1, 0x3

    aput-object v4, v6, v1

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getBenefitResource()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    if-nez v1, :cond_14

    :cond_13
    :goto_9
    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getRemoveConfig()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemoveTaskParam;->getRemoveConfig()Lcom/vega/image/edit/settings/AIRemoveConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/settings/AIRemoveConfig;->b()Z

    move-result v17

    const/16 v18, 0x60

    new-instance v8, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemovePayload;

    move v15, v14

    move-object v11, v3

    move-object v12, v0

    invoke-direct/range {v8 .. v19}, Lcom/vega/image/edit/clipflow2/canvaseditremove/data/ImageCanvasEditRemovePayload;-><init>(Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_14
    move-object v0, v1

    goto :goto_9

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
