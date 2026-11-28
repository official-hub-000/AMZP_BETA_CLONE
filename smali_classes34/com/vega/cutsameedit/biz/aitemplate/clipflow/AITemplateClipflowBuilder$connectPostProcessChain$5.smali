.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;


# direct methods
.method public constructor <init>(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iput p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->f:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a:Lcom/vega/clipflow/ClipflowTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteTaskParamNode_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$5;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    if-eqz v1, :cond_1

    iget-object v14, v1, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;->a:Ljava/lang/String;

    if-eqz v14, :cond_1

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSegmentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getEditType()I

    move-result v6

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getScaleFactor()F

    move-result v9

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getCropParam()Lcom/vega/edit/video/crop/VideoCropData;

    move-result-object v10

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSavePath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getAlgorithmType()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v4 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateDreaminaResultApplyNode$Input;-><init>(Ljava/lang/String;IIIFLcom/vega/edit/video/crop/VideoCropData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/clipflow/BatchRemoteTaskRequestBuildNodeOutput;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
