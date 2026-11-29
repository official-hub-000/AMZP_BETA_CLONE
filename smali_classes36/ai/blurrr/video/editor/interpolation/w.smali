.class public final Lai/blurrr/video/editor/interpolation/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/w;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lai/blurrr/video/editor/interpolation/w;

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/w;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    invoke-direct {p1, p0, p2}, Lai/blurrr/video/editor/interpolation/w;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/interpolation/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/interpolation/w;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/interpolation/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/w;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    sget-object v0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->T:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->w()Lt/m;

    move-result-object v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoWidth()I

    move-result v3

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getVideoHeight()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x7c7

    invoke-static/range {v1 .. v6}, Lt/m;->a(Lt/m;Ljava/lang/String;IIFI)Lt/m;

    move-result-object v0

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lai/blurrr/video/editor/interpolation/PlayViewModel;->G:Lu/f;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lu/f;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_1
    :goto_0
    monitor-exit v1

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->J()Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;

    move-result-object p1

    invoke-virtual {p1}, Lai/blurrr/video/editor/interpolation/model/InterpolationVideoInfo;->getStartFrame()I

    move-result p1

    monitor-enter v2

    :try_start_1
    iput p1, v2, Lai/blurrr/video/editor/interpolation/PlayViewModel;->I:I

    iput-object v0, v2, Lai/blurrr/video/editor/interpolation/PlayViewModel;->H:Lt/m;

    iget-object p1, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->a:LP0/b;

    iget v1, v0, Lt/m;->g:I

    iput v1, p1, LP0/b;->e:I

    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    new-instance v3, Lai/blurrr/video/editor/interpolation/I;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, Lai/blurrr/video/editor/interpolation/I;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v1, v3}, Lt/f;->f(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lu/i;

    if-eqz p1, :cond_2

    new-instance v1, Lu/f;

    iget-object v0, v0, Lt/m;->d:Ljava/lang/String;

    iget-object v3, v2, Lai/blurrr/video/editor/BasePlayerViewModel;->i:Lt/f;

    const/16 v4, 0x50

    invoke-direct {v1, v0, p1, v3, v4}, Lu/f;-><init>(Ljava/lang/String;Lu/i;Lt/f;I)V

    invoke-virtual {v1}, Lu/f;->e()V

    iput-object v1, v2, Lai/blurrr/video/editor/interpolation/PlayViewModel;->G:Lu/f;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/interpolation/L;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {p1, v3, v3, v0, v4}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    iget-object p0, p0, Lai/blurrr/video/editor/interpolation/w;->n:Lai/blurrr/video/editor/interpolation/InterpolationFragment;

    iget-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->P:Lca/l0;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Lca/f0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->K()Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;->o:Lkotlinx/coroutines/flow/n1;

    invoke-virtual {p0}, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->I()Lai/blurrr/video/editor/interpolation/PlayViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->w:Lkotlinx/coroutines/flow/a1;

    new-instance v2, Lai/blurrr/video/editor/D2;

    invoke-direct {v2, v4, v3, v1}, Lai/blurrr/video/editor/D2;-><init>(ILkotlin/coroutines/Continuation;I)V

    new-instance v4, Lai/blurrr/video/login/usecase/x;

    invoke-direct {v4, p1, v0, v2}, Lai/blurrr/video/login/usecase/x;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {v4, p1, v3, v1, v3}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lai/blurrr/video/editor/interpolation/i;

    invoke-direct {v0, p0, v3}, Lai/blurrr/video/editor/interpolation/i;-><init>(Lai/blurrr/video/editor/interpolation/InterpolationFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/c0;

    invoke-direct {v2, p1, v0, v1}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/interpolation/InterpolationFragment;->P:Lca/l0;

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
