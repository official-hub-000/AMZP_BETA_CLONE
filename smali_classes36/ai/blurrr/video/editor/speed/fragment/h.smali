.class public final Lai/blurrr/video/editor/speed/fragment/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic n:F

.field public final synthetic t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/speed/fragment/h;->t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lai/blurrr/video/editor/speed/fragment/h;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/h;->t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-direct {p2, p0, p3}, Lai/blurrr/video/editor/speed/fragment/h;-><init>(Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;Lkotlin/coroutines/Continuation;)V

    iput p1, p2, Lai/blurrr/video/editor/speed/fragment/h;->n:F

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {p2, p0}, Lai/blurrr/video/editor/speed/fragment/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget p1, p0, Lai/blurrr/video/editor/speed/fragment/h;->n:F

    sget-object v0, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->A:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/speed/fragment/h;->t:Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/speed/fragment/CurveSpeedPanelFragment;->o()Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentCurveSpeedLayoutBinding;->d:Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/speed/view/CurveSpeedPointsView;->setIndicatorLinePosition(F)V

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
