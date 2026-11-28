.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;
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
        "Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->f:I

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->g:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder;->a:Lcom/vega/clipflow/ClipflowTask;

    const-string v0, "NodeAlgorithmReorder"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;->getItemList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->f:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getPreprocessBachResourceId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowBuilder$buildBachOrConcatChain$3;->g:Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v4, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    if-nez v4, :cond_8

    move-object v4, v2

    :goto_0
    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    :goto_1
    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;->a:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_2
    new-array v4, v5, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getPath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getPreprocessBachNeedMaterial()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/clipflow/NodeResult;

    iget-object v4, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v4, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_4

    if-eqz v8, :cond_6

    iget-object v0, v6, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, v6, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v0, :cond_b

    check-cast v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadVimoResourceNode$Output;

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto/16 :goto_0

    :cond_9
    sget-object v6, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getTimeRangeStart()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getTimeRangeDuration()J

    move-result-wide v0

    mul-long/2addr v9, v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->b(JJLjava/lang/String;Ljava/lang/String;)Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->a:Z

    if-ne v0, v5, :cond_a

    iget-object v2, v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachInfoResult;->d:Ljava/lang/String;

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Bach Resource Id is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", and materialPaths is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bachInfo is : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-AITemplateBatchClipflowTaskBuilder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/edit/base/clipflow/ClipflowBachDetectNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadVimoResourceNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateAlgorithmReorderNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
