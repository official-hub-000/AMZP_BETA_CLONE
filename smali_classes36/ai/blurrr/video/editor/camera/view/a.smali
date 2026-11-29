.class public final Lai/blurrr/video/editor/camera/view/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/view/slider/OnSliderChangeListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/camera/view/a;->n:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, LQ/i;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LQ/i;

    iget v1, v0, LQ/i;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LQ/i;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LQ/i;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p4}, LQ/i;-><init>(Lai/blurrr/video/editor/camera/view/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, LQ/i;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LQ/i;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LQ/i;->n:Lai/blurrr/video/editor/camera/view/a;

    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LQ/i;->n:Lai/blurrr/video/editor/camera/view/a;

    iput v3, v0, LQ/i;->v:I

    iget-object p4, p0, Lai/blurrr/video/editor/camera/view/a;->n:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    invoke-virtual {p4, p1, p2, p3, v0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->i(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/a;->n:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    invoke-static {p0}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->f(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;)Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/LayoutObserverCameraTransformViewBinding;->c:Lai/blurrr/video/editor/view/slider/ValueSlider;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/view/slider/ValueSlider;->setProgress(I)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public final v(IZ)V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/camera/view/a;->n:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;

    sget-object p2, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;->HORIZONTAL_WRAP:Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;

    invoke-static {p0, p2, p1}, Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;->g(Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel;Lai/blurrr/video/editor/camera/view/ObserverCameraTransformPanel$TransformAdjustType;I)V

    return-void
.end method
