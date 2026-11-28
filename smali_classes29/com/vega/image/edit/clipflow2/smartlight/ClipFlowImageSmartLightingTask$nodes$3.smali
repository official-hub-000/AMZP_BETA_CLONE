.class public final Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;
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
        "Lcom/vega/middlebridge/swig/RemoteTaskRequest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getCacheTosKey()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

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

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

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

    if-eqz v0, :cond_5

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_6

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getUploaderCache()Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v11}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$UploaderCache;->updateTosKey(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0, v11}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->setOriginImageUri(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getCacheTosKey()Ljava/lang/String;

    new-instance v3, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingPayloadParam;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getCommerceKey()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$Param;->getLighterScene()I

    move-result v0

    new-instance v10, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1e

    const/4 v9, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v10 .. v17}, Lcom/vega/image/edit/clipflow2/common/CommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v10}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$CapJson;-><init>(ILcom/vega/image/edit/clipflow2/common/CommonResource;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/costreport/aigc/BabiParams;

    const-string v5, "image_editor"

    const-string v6, "smart_lighting"

    const-string v7, "tool"

    const-string v8, "edit_photo-edit-smart_lighting"

    const/16 v19, 0x3ff0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    invoke-direct/range {v4 .. v20}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2, v1, v4}, Lcom/vega/image/edit/clipflow2/smartlight/ClipFlowImageSmartLightingTask$SmartLightingPayloadParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
