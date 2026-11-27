.class public final Lf2/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:Lai/blurrr/video/editor/view/slider/ValueSlider;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/view/slider/ValueSlider;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf2/f;->t:Lai/blurrr/video/editor/view/slider/ValueSlider;

    iput p2, p0, Lf2/f;->u:I

    iput p3, p0, Lf2/f;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf2/f;

    iget v0, p0, Lf2/f;->u:I

    iget v1, p0, Lf2/f;->v:I

    iget-object p0, p0, Lf2/f;->t:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-direct {p1, p0, v0, v1, p2}, Lf2/f;-><init>(Lai/blurrr/video/editor/view/slider/ValueSlider;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf2/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lf2/f;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lf2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lf2/f;->n:I

    const/4 v2, 0x1

    iget-object v3, p0, Lf2/f;->t:Lai/blurrr/video/editor/view/slider/ValueSlider;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lai/blurrr/video/editor/view/slider/ValueSlider;->u:Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutValueSliderViewBinding;->b:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-static {v3, p1}, Lai/blurrr/video/editor/view/slider/ValueSlider;->a(Lai/blurrr/video/editor/view/slider/ValueSlider;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Lai/blurrr/video/editor/view/slider/ValueSlider;->getSliderListener()Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;

    move-result-object v1

    if-eqz v1, :cond_3

    iput v2, p0, Lf2/f;->n:I

    iget v4, p0, Lf2/f;->u:I

    iget v5, p0, Lf2/f;->v:I

    invoke-interface {v1, p1, v4, v5, p0}, Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;->h(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v3}, Lai/blurrr/video/editor/view/slider/ValueSlider;->getSliderListener()Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1, p0, v2}, Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;->v(IZ)V

    :cond_4
    invoke-virtual {v3, p0}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
