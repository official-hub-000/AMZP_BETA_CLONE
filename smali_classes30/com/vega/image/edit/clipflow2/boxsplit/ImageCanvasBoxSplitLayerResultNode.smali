.class public final Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Companion;,
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Input;,
        Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Input;",
        "Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "layer_result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageCanvasBoxSplitLayerResultNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Input;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Input;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;

    invoke-direct {v3, v0, v2, v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitResponse;->getResources()Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v3, Lcom/vega/image/edit/clipflow2/common/CommonResource;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Input;->getDownloadResults()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getLayerInfo()Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;

    move-result-object v11

    new-instance v8, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;

    invoke-virtual {v3}, Lcom/vega/image/edit/clipflow2/common/CommonResource;->getResourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditMultiDownloadNode$ImageEditDownloadItemResult;->d()Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;->getBbox()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_6

    :cond_3
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    :goto_2
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/common/CommonLayerInfo;->getZIndex()I

    move-result v0

    :goto_3
    invoke-direct {v8, v6, v5, v4, v0}, Lcom/vega/image/edit/clipflow2/boxsplit/data/ImageCanvasBoxSplitLayerResult;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v12

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    new-instance v4, Landroid/graphics/Rect;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x2

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;

    invoke-direct {v0, v7}, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode$Output;-><init>(Ljava/util/List;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/boxsplit/ImageCanvasBoxSplitLayerResultNode;->s:Ljava/lang/String;

    return-object v0
.end method
