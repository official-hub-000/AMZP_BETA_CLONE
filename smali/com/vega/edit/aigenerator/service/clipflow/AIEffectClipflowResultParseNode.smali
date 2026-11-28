.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/middlebridge/swig/RemoteTaskResponse;",
        "Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIPaintingRemoteResultParseNode"

    iput-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 13

    check-cast p1, Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x86

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;-><init>(ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-virtual {v2, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    move-object v2, v10

    :cond_2
    check-cast v2, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->b()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x9c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;-><init>(ZLjava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v1, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/vega/edit/aigenerator/service/AIPaintingResponse;->a()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_2

    :cond_6
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    const-class v1, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    invoke-virtual {v2, v9, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v3, v10

    :cond_7
    check-cast v3, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getBinary_data_url_list()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_11

    :cond_8
    :goto_4
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getAfrDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/model/AfrData;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/AfrData;->getPicData()Ljava/lang/String;

    move-result-object v5

    :goto_5
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v4, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_9

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_9
    const/4 v12, 0x1

    :goto_6
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    :cond_a
    const/16 v6, -0xbcd

    :goto_7
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_d

    :cond_b
    const-string v7, "result url is empty"

    :goto_8
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getAlgoReqKey()Ljava/lang/String;

    move-result-object v10

    :cond_c
    invoke-direct/range {v4 .. v12}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode$Output;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-direct {v1, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v0

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    goto :goto_6

    :cond_10
    move-object v5, v10

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getPreviewUrl()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    goto :goto_4

    :cond_12
    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getOutputUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_15

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_8

    if-eqz v3, :cond_19

    :cond_16
    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getImgDataList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v11, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/aieffect/model/ImageUrlData;

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/ImageUrlData;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_18

    goto/16 :goto_4

    :cond_18
    invoke-virtual {v3}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->getOutputVideo()Lcom/vega/edit/base/aieffect/model/OutputVideo;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/edit/base/aieffect/model/OutputVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_19

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_8

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowResultParseNode;->p:Ljava/lang/String;

    return-object v0
.end method
