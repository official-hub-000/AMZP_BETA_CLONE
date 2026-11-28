.class public final Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;",
        "Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "multi_all_result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageChat2EditMultiAllResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->p:Ljava/lang/String;

    return-void
.end method

.method public static H(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;)Lcom/vega/clipflow/NodeResult$Success;
    .locals 14

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getDownloadOutputs()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->d()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getRemoteResult()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getResources()Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    :cond_1
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v11, 0x0

    const/16 v12, 0x30

    move v10, v6

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getGenCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v2

    if-lez v2, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUP_RES_SKIP:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v10, 0x0

    const/16 v12, 0x36

    move-object v8, v7

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ge v6, v2, :cond_6

    goto :goto_3

    :cond_2
    new-instance v5, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const-string v7, ""

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    :cond_3
    sget-object v9, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/4 v11, 0x0

    const/16 v12, 0x30

    move v6, v6

    move-object v8, v8

    move v10, v6

    move-object v13, v11

    invoke-direct/range {v5 .. v13}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v1, v8

    goto :goto_1

    :cond_5
    move-object v4, v8

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSuperResResult$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSuperResResult$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;

    invoke-virtual {p0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 24

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    const-string v1, "super_resolution_tool"

    const/4 v12, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getSseRunEndOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    move-result-object v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getSseImageWaitOutputs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    :cond_0
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getRemoteResult()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getToolList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->H(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getSseRunEndOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSERunEndWaitNode$Output;->getOutput()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;

    move-result-object v11

    :goto_2
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getDownloadOutputs()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v3, v1

    goto :goto_3

    :cond_4
    move-object v11, v12

    goto :goto_2

    :cond_5
    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getSseImageWaitOutputs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSSEResult$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSSEResult$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getGenCount()I

    move-result v0

    invoke-static {v0, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v5, :cond_11

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getSlotIndex()I

    move-result v1

    if-ne v1, v3, :cond_6

    :goto_5
    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getArtifact()Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getHeight()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getModel()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v15, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc0

    move-object/from16 v23, v20

    invoke-direct/range {v13 .. v23}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v9

    :goto_7
    const-string v1, "NO_IMAGE"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/16 v16, 0x0

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorCode()I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getStatus()Ljava/lang/String;

    move-result-object v9

    :goto_9
    const-string v1, "FAILED"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/16 v16, 0x0

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorCode()I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_8
    move-object v9, v12

    goto :goto_9

    :cond_9
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->d()Z

    move-result v0

    if-ne v0, v6, :cond_a

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x30

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    move-object/from16 v22, v20

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_a
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v16

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->a()I

    move-result v19

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->b()Ljava/lang/String;

    move-result-object v20

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v20}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V

    goto :goto_8

    :cond_b
    if-nez v0, :cond_c

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/16 v16, 0x0

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v19, 0x0

    const/16 v21, 0x32

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_c
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/16 v16, 0x0

    sget-object v18, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorCode()I

    move-result v19

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/node/ImageChat2EditSSEImageWaitNode$Output;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x2

    move-object v14, v1

    move v15, v3

    move-object/from16 v17, v13

    move-object/from16 v22, v16

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_8

    :cond_d
    move-object v9, v12

    goto/16 :goto_7

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEOutput;->getArtifacts()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getMainUrl()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getHeight()I

    move-result v17

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/sse/data/ImageChat2EditSSEArtifact;->getModel()Ljava/lang/String;

    move-result-object v19

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    const/4 v15, 0x3

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xc0

    move-object/from16 v23, v20

    invoke-direct/range {v13 .. v23}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_f
    move-object v13, v12

    goto/16 :goto_6

    :cond_10
    move-object v0, v12

    goto/16 :goto_5

    :cond_11
    new-instance v0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSSEResult$$inlined$sortedBy$2;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getSSEResult$$inlined$sortedBy$2;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v12

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getRemoteResult()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getToolList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->H(Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;)Lcom/vega/clipflow/NodeResult$Success;

    move-result-object v3

    goto/16 :goto_1

    :cond_14
    move-object v0, v12

    goto :goto_a

    :cond_15
    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getDownloadOutputs()Ljava/util/List;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v14, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v14, 0x1

    if-gez v14, :cond_16

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_16
    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getRemoteResult()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditRespJson;->getResources()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;

    :goto_c
    if-nez v4, :cond_17

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    const/4 v15, 0x0

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v18, 0x0

    const/16 v20, 0x36

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v14, v3

    goto :goto_b

    :cond_17
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->d()Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x30

    move-object/from16 v21, v19

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v21}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_d

    :cond_18
    new-instance v13, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->c()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->a()I

    move-result v18

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditDownloadNode$Output;->b()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;-><init>(ILjava/lang/String;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditCommonResource;Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;ILjava/lang/String;)V

    goto :goto_d

    :cond_19
    move-object v2, v12

    goto :goto_c

    :cond_1a
    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getNormalResult$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$getNormalResult$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode$Input;->getOverlayUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditMultiOutput;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageChat2EditMultiAllResultNode;->p:Ljava/lang/String;

    return-object v0
.end method
