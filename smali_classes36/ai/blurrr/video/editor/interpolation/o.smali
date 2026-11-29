.class public final Lai/blurrr/video/editor/interpolation/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/o;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/interpolation/o;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/o;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/interpolation/o;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lai/blurrr/video/editor/interpolation/o;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/o;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/o;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/o;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->p:Ljava/lang/String;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget v2, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->A:I

    invoke-virtual {v0, p1, v1}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->e(Ljava/util/List;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->H()Lai/blurrr/video/databinding/FragmentInterpolationBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentInterpolationBinding;->n:Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget-object v1, v0, Lai/blurrr/video/editor/interpolation/y;->b:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/y;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->e:Lai/blurrr/video/editor/interpolation/y;

    iget p0, p0, Lai/blurrr/video/editor/interpolation/y;->g:F

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-virtual {p1, p0}, Lcom/pinguo/blurrr/uiwidgetModule/BlurrrButton;->setEnabled(Z)V

    :cond_2
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
