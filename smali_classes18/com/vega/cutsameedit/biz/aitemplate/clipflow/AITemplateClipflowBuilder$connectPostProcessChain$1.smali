.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;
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
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

.field public final synthetic h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    iput p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->f:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask$Param;->getItemList()Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    const/4 v7, 0x0

    if-nez v1, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "ResultMappingNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_14

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    :goto_1
    if-eqz v0, :cond_15

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;->a:Ljava/util/List;

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->a:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v4, "AITemplate-AITemplateBatchClipflowTaskBuilder"

    if-nez v2, :cond_7

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subType is illegal, value = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->a:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    move-object v0, v5

    :cond_6
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "AITemplateBatchClipflowTask downloadNode in name : "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->h:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode;

    invoke-virtual {v1}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with url : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", item.savePath : "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getSavePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-direct {v4, v0, v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateMultiMediaDownloadNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3ec

    if-ne v1, v0, :cond_9

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->d:Lcom/vega/edit/base/aieffect/model/TaskPayload;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getImgDataList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/model/ImageUrlData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/ImageUrlData;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_8
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x22

    if-ne v1, v0, :cond_a

    :goto_4
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->d:Lcom/vega/edit/base/aieffect/model/TaskPayload;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getOutputVideo()Lcom/vega/edit/base/aieffect/model/OutputVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/OutputVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x21

    if-ne v1, v0, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_c

    :goto_5
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->d:Lcom/vega/edit/base/aieffect/model/TaskPayload;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getBinary_data_url_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3ea

    if-ne v1, v0, :cond_f

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getInPaintingPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a:Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/matting/aibackground/data/AiBackgroundGsonHelper;->a()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->c:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/aigenerator/service/AIPaintingResponseV2;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingResponseV2;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponseV2;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aigenerator/service/AIPaintingResponseV2$Content;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/service/AIPaintingResponseV2$Content;->getImageUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_13

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inpainting"

    invoke-static {v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_10

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$connectPostProcessChain$1;->g:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inpainting_edit"

    invoke-static {v6, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x38

    if-ne v1, v0, :cond_11

    :goto_6
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateRemoteTaskParseData;->c:Ljava/lang/String;

    const-class v0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingResponseForVideo;->getVideos()Lcom/vega/edit/inpainting/service/InPaintingVideo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/inpainting/service/InPaintingVideo;->getSource()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_13

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x15

    if-ne v1, v0, :cond_4

    goto :goto_6

    :cond_12
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :cond_13
    move-object v0, v7

    goto/16 :goto_3

    :cond_14
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.cutsameedit.biz.aitemplate.clipflow.node.AITemplateResultFlatmapNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateResultFlatmapNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
