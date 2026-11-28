.class public final Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditAddElementsComponent$onApplyTextFont$1"
    f = "ImageEditAddElementsComponent.kt"
    i = {
        0x0
    }
    l = {
        0x94
    }
    m = "invokeSuspend"
    n = {
        "itemState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

.field public r:I

.field public final synthetic s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

.field public final synthetic t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v2, v0, v1, p2}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->r:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_6

    iget-object v3, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const-string v16, "image_edit"

    const/16 v19, 0x67fd

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-static/range {v5 .. v19}, Lcom/vega/libsticker/viewmodel/TextViewModel;->E6(Lcom/vega/libsticker/viewmodel/TextViewModel;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libsticker/viewmodel/TextEffectViewModel;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Lcom/vega/edit/base/sticker/model/TextPanelTab;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    const/4 v10, 0x0

    const/16 v13, 0x1e

    move-object v9, v6

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Z(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->s:Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel$EventModel;->b:Ljava/lang/Object;

    instance-of v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-nez v3, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->M(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/ImageTabViewModel;

    new-instance v1, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1$1;

    iget-object v0, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->t:Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;

    invoke-direct {v1, v0, v5}, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1$1;-><init>(Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->q:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput v7, v4, Lcom/vega/image/edit/component/edit/ImageEditAddElementsComponent$onApplyTextFont$1;->r:I

    invoke-virtual {v2, v4, v1}, Lcom/vega/edit/image/mode/ImageTabViewModel;->B6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
