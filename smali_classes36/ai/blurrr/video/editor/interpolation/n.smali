.class public final Lai/blurrr/video/editor/interpolation/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/n;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/interpolation/n;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/n;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/interpolation/n;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/n;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/n;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->h(II)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->h:Lai/blurrr/video/editor/player/view/FixRateSurfaceView;

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->G:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v4}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->e(Ljava/util/List;Ljava/lang/Integer;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->w()Lt/m;

    move-result-object p1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->D(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lt/m;)V

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/interpolation/w;

    invoke-direct {v0, p0, v1}, Lai/blurrr/video/editor/interpolation/w;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->i:Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v2

    iget-object v2, v2, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->n:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    sget v3, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->A:I

    invoke-virtual {v0, v2, v1}, Lai/blurrr/video/editor/trackpanel2/SingleTrackPanel;->e(Ljava/util/List;Ljava/lang/Integer;)V

    iget-boolean v0, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->O:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->w()Lt/m;

    move-result-object p1

    invoke-static {p0, p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->D(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lt/m;)V

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
