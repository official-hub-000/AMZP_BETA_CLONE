.class public final Lai/blurrr/video/editor/interpolation/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic n:Z

.field public final synthetic t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/i;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lai/blurrr/video/editor/interpolation/i;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/i;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {v0, p0, p2}, Lai/blurrr/video/editor/interpolation/i;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lai/blurrr/video/editor/interpolation/i;->n:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/interpolation/i;->n:Z

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/i;->t:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->l:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, LD8/h;->a:LD8/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p1

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getTotalFrameCount()I

    move-result v2

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v3, Lai/blurrr/video/editor/interpolation/h;

    invoke-direct {v3, p0, v0}, Lai/blurrr/video/editor/interpolation/h;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p1, v2, v0, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-object v1

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->v:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-object v1

    :cond_4
    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->Q:Lca/l0;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lai/blurrr/video/editor/interpolation/c;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lai/blurrr/video/editor/interpolation/c;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;I)V

    const-wide/16 v2, 0x15e

    invoke-static {p1, v2, v3, v0}, Lai/blurrr/video/editor/utils/p;->b(Landroid/view/View;JLkotlin/jvm/functions/Function0;)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->Q:Lca/l0;

    return-object v1
.end method
