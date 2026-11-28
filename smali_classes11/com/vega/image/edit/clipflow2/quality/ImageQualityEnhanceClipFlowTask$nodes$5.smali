.class public final Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->x0(Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;)V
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
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getHeight()I

    move-result v8

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    iget-object v0, v1, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->V:Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-nez v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;->getWidth()I

    move-result v9

    :cond_2
    new-instance v1, Lcom/vega/middlebridge/swig/RemoteTaskRequest;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;-><init>()V

    iget-object v2, v4, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->e:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;

    iget-object v4, v4, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$nodes$5;->f:Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->b(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "tos://"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask;->Y:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v2, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v2, :cond_6

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/clipflow/NodeResult;

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_4

    iget-object v2, v3, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_3

    :goto_2
    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;->getTosKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;->getLevel()I

    move-result v10

    const-string v11, "zenith_auto_enhance"

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/quality/ImageQualityEnhanceClipFlowTask$Param;->getLevel()I

    move-result v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->c:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    const/4 v2, 0x1

    if-ne v3, v0, :cond_7

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/costreport/aigc/BabiUtil;->I(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    :goto_3
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v14, 0x0

    const/16 v15, 0x80

    new-instance v6, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;

    move-object/from16 v16, v14

    invoke-direct/range {v6 .. v16}, Lcom/vega/edit/base/quality/enhance/clipflow/QualityEnhanceImageRequestPayload;-><init>(Ljava/lang/String;IIILjava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/RemoteTaskRequest;->c(Ljava/lang/String;)V

    return-object v1

    :cond_7
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->d:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v0, :cond_8

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/costreport/aigc/BabiUtil;->C(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->e:Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a:I

    if-ne v3, v0, :cond_9

    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/costreport/aigc/BabiUtil;->i(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/costreport/aigc/BabiUtil;->z(Z)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v12

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.image.edit.clipflow2.common.ImageEditUploadImageNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadImageNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
