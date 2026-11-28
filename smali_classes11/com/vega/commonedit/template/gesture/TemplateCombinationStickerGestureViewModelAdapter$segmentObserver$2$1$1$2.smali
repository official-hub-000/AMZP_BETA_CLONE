.class public final Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.commonedit.template.gesture.TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2"
    f = "TemplateCombinationStickerGestureViewModelAdapter.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;",
            "Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iput-object p3, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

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

    new-instance v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;

    iget-object v2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;-><init>(Ljava/util/List;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2$1;

    iget-object v3, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->s:Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;

    iget-object v1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->t:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2$1;-><init>(Ljava/util/List;Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2$1$1$2;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v4, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
