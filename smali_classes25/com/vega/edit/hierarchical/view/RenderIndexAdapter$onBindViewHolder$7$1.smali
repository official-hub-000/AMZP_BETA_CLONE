.class public final Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;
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
    c = "com.vega.edit.hierarchical.view.RenderIndexAdapter$onBindViewHolder$7$1"
    f = "RenderIndexAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x115,
        0x11d
    }
    m = "invokeSuspend"
    n = {
        "tmpBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

.field public final synthetic u:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

.field public final synthetic v:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;",
            "Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->u:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iput-object p3, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->v:Lcom/vega/middlebridge/swig/Segment;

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

    new-instance v3, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;

    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->u:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->v:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->s:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    check-cast v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/StickerRenderIndexViewHolder;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v2, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->u:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->v:Lcom/vega/middlebridge/swig/Segment;

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentSticker;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentSticker;->q()Lcom/vega/middlebridge/swig/MaterialSticker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialSticker;->i()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v7, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->s:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v4, v0, p0}, Lcom/vega/core/utils/ImageUtils;->d(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_2
    move-object v4, v7

    goto :goto_0

    :cond_3
    iget-object v7, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->u:Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;

    iget-object v0, v0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter;->p:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1$1;

    iget-object v1, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->t:Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1$1;-><init>(Lcom/vega/edit/hierarchical/view/RenderIndexViewHolder;Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v6, p0, Lcom/vega/edit/hierarchical/view/RenderIndexAdapter$onBindViewHolder$7$1;->s:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
