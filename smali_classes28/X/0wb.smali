.class public final synthetic LX/0wb;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wb;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p1, p0, LX/0wb;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v2, p0, LX/0wb;->a:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v4, p0, LX/0wb;->b:Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    check-cast p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-boolean v1, p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/TextBoundUpdateEvent;->c:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;

    invoke-direct {v8, v1, v4, v3}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;-><init>(Ljava/lang/String;Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    invoke-virtual {v4}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v3

    :cond_3
    invoke-interface {v2, v3}, Lcom/vega/edit/base/view/gesture/GestureObserver;->g(Lcom/vega/operation/bean/TextInfo;)V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto :goto_1
.end method
