.class public final Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.commonedit.sticker.view.gesture.TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2"
    f = "TrackStickerGestureViewModelAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/view/gesture/GestureObserver;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/model/repository/SegmentState;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/model/repository/SegmentState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/gesture/GestureObserver;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->q:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;

    iget-object v2, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->q:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/model/repository/SegmentState;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->q:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iget-object v3, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->q:Lcom/vega/edit/base/view/gesture/GestureObserver;

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter$updateWhenSegmentChange$1$2;->s:Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v1, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->G(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    :cond_0
    invoke-interface {v3, v0}, Lcom/vega/edit/base/view/gesture/GestureObserver;->g(Lcom/vega/operation/bean/TextInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
