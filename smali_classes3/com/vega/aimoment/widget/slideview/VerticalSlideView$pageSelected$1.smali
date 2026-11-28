.class public final Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->c()V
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
    c = "com.vega.aimoment.widget.slideview.VerticalSlideView$pageSelected$1"
    f = "VerticalSlideView.kt"
    i = {}
    l = {
        0xc5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/aimoment/widget/slideview/VerticalSlideView<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/slideview/VerticalSlideView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/widget/slideview/VerticalSlideView<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;

    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    invoke-direct {v1, v0, p2}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;-><init>(Lcom/vega/aimoment/widget/slideview/VerticalSlideView;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->getViewPager()Lcom/vega/ui/widget/VerticalViewPager;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget v2, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    invoke-virtual {v4}, Lcom/vega/ui/widget/VerticalViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/gallery/RecyclePagerAdapter;

    invoke-virtual {v3, v2, v1, v4}, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->a(ILcom/vega/gallery/RecyclePagerAdapter;Lcom/vega/ui/widget/VerticalViewPager;)Lcom/vega/aimoment/widget/slideview/IPreview;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v3, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    invoke-interface {v1, v0}, Lcom/vega/aimoment/widget/slideview/IPreview;->onPageSelected(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->r:Lcom/vega/aimoment/widget/slideview/VerticalSlideView;

    iget-object v1, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->l:Lcom/vega/aimoment/widget/slideview/SlideViewListener;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView;->k:I

    invoke-interface {v1, v0}, Lcom/vega/aimoment/widget/slideview/SlideViewListener;->onPageSelected(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/aimoment/widget/slideview/VerticalSlideView$pageSelected$1;->q:I

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
