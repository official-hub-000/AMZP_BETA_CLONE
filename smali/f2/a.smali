.class public final Lf2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf2/a;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lf2/a;

    iget-object p0, p0, Lf2/a;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-direct {p1, p0, p2}, Lf2/a;-><init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, Lf2/a;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->setMoving(Z)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getOnValueChangeComplete()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->L:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget v0, p0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->L:F

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMinValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMaxValue()F

    move-result v2

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->getMinValue()F

    move-result p0

    sub-float/2addr v2, p0

    div-float/2addr v0, v2

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
