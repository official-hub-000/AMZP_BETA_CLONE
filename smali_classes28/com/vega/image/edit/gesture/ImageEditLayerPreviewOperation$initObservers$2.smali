.class public final Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$2;->e:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$initObservers$2;->e:Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v1

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->e:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->Z(Lcom/vega/image/edit/gesture/ImageEditLayerType;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :try_start_0
    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->c0()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageSessionExKt;->m(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    invoke-static {v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0, v3}, Lcom/vega/image/edit/utils/ImageSessionExKt;->c(ILcom/vega/middlebridge/swig/SegmentVideo;)I

    move-result v5

    if-nez v2, :cond_1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->X(I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v4, v6, v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->a(Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;Ljava/lang/String;Ljava/lang/Integer;I)Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->a0(ILcom/vega/image/edit/gesture/ImageEditPreviewLayer;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_5

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;->W(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :goto_1
    invoke-virtual {v7}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->e0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
