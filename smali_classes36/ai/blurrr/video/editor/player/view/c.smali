.class public final Lai/blurrr/video/editor/player/view/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 10

    const-string p2, "holder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p2}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p2

    monitor-enter p2

    :try_start_0
    iget-boolean v0, p2, Lai/blurrr/video/editor/BasePlayerViewModel;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p2

    const/4 p2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->w()Lt/m;

    move-result-object v2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v3

    const-string p1, "getSurface(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->v()I

    move-result v6

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->t()F

    move-result v7

    new-instance v8, Lai/blurrr/video/editor/G1;

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    const/4 v0, 0x3

    invoke-direct {v8, p1, v0}, Lai/blurrr/video/editor/G1;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x180

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v9}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object p3, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p3

    invoke-virtual {p1, p3}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    goto/16 :goto_2

    :cond_0
    move v3, p3

    move v4, p4

    iget-object p3, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    iget-object p3, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    iget-object p3, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->w()Lt/m;

    move-result-object v1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v2

    const-string p1, "getSurface(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->v()I

    move-result v5

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->t()F

    move-result v6

    new-instance v7, Lai/blurrr/video/editor/G1;

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    const/4 p3, 0x4

    invoke-direct {v7, p1, p3}, Lai/blurrr/video/editor/G1;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x180

    invoke-static/range {v0 .. v8}, Lai/blurrr/video/editor/BasePlayerViewModel;->r(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Landroid/view/Surface;IIIFLkotlin/jvm/functions/Function0;I)V

    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    monitor-enter p1

    :try_start_1
    iget-boolean p3, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_1

    monitor-exit p1

    goto :goto_1

    :cond_1
    :try_start_2
    iput-boolean p2, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->C:Z

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    sget-object p4, Lca/I;->a:Lia/e;

    new-instance v0, Lai/blurrr/video/editor/s;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lai/blurrr/video/editor/s;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    invoke-static {p3, p4, v1, v0, v2}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    iget-object p3, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->j:Lt/m;

    if-nez p3, :cond_2

    invoke-static {}, Ll7/a;->a()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p3

    new-instance p4, Ljava/lang/IllegalArgumentException;

    const-string v0, "videoSpecification must NOT be null"

    invoke-direct {p4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    move-object p3, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    iget-object p4, p3, Lt/m;->a:Ljava/lang/String;

    if-eqz p4, :cond_3

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lai/blurrr/video/editor/u;

    invoke-direct {v2, p1, p3, p4, v1}, Lai/blurrr/video/editor/u;-><init>(Lai/blurrr/video/editor/BasePlayerViewModel;Lt/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {v0, v1, v1, v2, p3}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit p1

    :goto_1
    iget-object p1, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p1}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object p3, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p3}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lai/blurrr/video/editor/BasePlayerViewModel;->b()I

    move-result p3

    invoke-virtual {p1, p3}, Lai/blurrr/video/editor/BasePlayerViewModel;->o(I)V

    :cond_4
    :goto_2
    iget-object p0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setClickable(Z)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const-string p0, "holder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/c;->n:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p1

    iget-object p1, p1, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    iget-object p1, p1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lai/blurrr/video/editor/Ta;->a:Lai/blurrr/video/editor/Ta;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/BasePlayerViewModel;->n()V

    :cond_0
    return-void
.end method
