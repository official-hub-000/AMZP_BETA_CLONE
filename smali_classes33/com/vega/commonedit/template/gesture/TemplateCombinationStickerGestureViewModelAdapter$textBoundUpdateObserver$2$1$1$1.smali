.class public final Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.template.gesture.TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1"
    f = "TemplateCombinationStickerGestureViewModelAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

.field public final synthetic t:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/String;",
            "Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iput-object p4, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;

    iget-object v1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iget-object v2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iget-object v4, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->r:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iget-object v7, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2$1$1$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v6}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    const/16 v0, 0xe

    const/4 v4, 0x0

    invoke-static {v2, v5, v1, v4, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->toString()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v4, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5, v1, v2}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter$DefaultImpls;->b(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v6}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->H7(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
