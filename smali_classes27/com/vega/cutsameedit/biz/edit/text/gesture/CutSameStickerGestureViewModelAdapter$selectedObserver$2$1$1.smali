.class public final Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;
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
    c = "com.vega.cutsameedit.biz.edit.text.gesture.CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1"
    f = "CutSameStickerGestureViewModelAdapter.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x61,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "segment",
        "gestureSticker"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/Segment;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/model/SelectedText;

.field public final synthetic u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

.field public final synthetic v:Lcom/vega/edit/base/view/gesture/GestureObserver;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/SelectedText;Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/SelectedText;",
            "Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;",
            "Lcom/vega/edit/base/view/gesture/GestureObserver;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->t:Lcom/vega/edit/base/model/SelectedText;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->v:Lcom/vega/edit/base/view/gesture/GestureObserver;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->t:Lcom/vega/edit/base/model/SelectedText;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->v:Lcom/vega/edit/base/view/gesture/GestureObserver;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;-><init>(Lcom/vega/edit/base/model/SelectedText;Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->s:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->t:Lcom/vega/edit/base/model/SelectedText;

    iget-boolean v0, v0, Lcom/vega/edit/base/model/SelectedText;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->c:Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateGestureViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/SelectedText;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/model/SelectedText;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;->b:Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v6, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1$1;

    iget-object v8, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->u:Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->s:I

    invoke-static {v0, v6, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->v:Lcom/vega/edit/base/view/gesture/GestureObserver;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v7, v9, v0}, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->q:Lcom/vega/middlebridge/swig/Segment;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/text/gesture/CutSameStickerGestureViewModelAdapter$selectedObserver$2$1$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
