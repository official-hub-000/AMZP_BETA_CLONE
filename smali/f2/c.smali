.class public final Lf2/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf2/c;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lf2/c;

    iget-object p0, p0, Lf2/c;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    invoke-direct {p1, p0, p2}, Lf2/c;-><init>(Lai/blurrr/video/editor/view/slider/TickMarksSlider;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf2/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2/c;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lf2/c;->n:Lai/blurrr/video/editor/view/slider/TickMarksSlider;

    iget-object p1, p0, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->P:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrX()I

    move-result p1

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lai/blurrr/video/editor/view/slider/TickMarksSlider;->d(FZ)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
