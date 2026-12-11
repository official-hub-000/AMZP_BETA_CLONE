.class public final Landroidx/compose/ui/platform/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y/H;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Landroidx/compose/ui/platform/f;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Landroidx/compose/ui/platform/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/g;->a:Landroid/view/Choreographer;

    iput-object p2, p0, Landroidx/compose/ui/platform/g;->b:Landroidx/compose/ui/platform/f;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/Fm0/b;->h(Lmyobfuscated/Gk0/f;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->j(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()Lmyobfuscated/Gk0/g;
    .locals 1

    sget-object v0, Lmyobfuscated/Y/G;->b:Lmyobfuscated/Y/G;

    return-object v0
.end method

.method public final minusKey(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/Fm0/b;->D(Lmyobfuscated/Gk0/f;Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;
    .locals 0

    invoke-static {p1, p0}, Lmyobfuscated/Fm0/b;->H(Lmyobfuscated/Gk0/h;Lmyobfuscated/Gk0/f;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/g;->b:Landroidx/compose/ui/platform/f;

    new-instance v1, Lmyobfuscated/dl0/l;

    invoke-static {p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->q()V

    new-instance p2, Lmyobfuscated/K0/E;

    invoke-direct {p2, v1, p0, p1}, Lmyobfuscated/K0/E;-><init>(Lmyobfuscated/dl0/l;Landroidx/compose/ui/platform/g;Lmyobfuscated/Qk0/c;)V

    iget-object p1, v0, Landroidx/compose/ui/platform/f;->c:Landroid/view/Choreographer;

    iget-object v3, p0, Landroidx/compose/ui/platform/g;->a:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v0, Landroidx/compose/ui/platform/f;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v3, v0, Landroidx/compose/ui/platform/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Landroidx/compose/ui/platform/f;->j:Z

    if-nez v3, :cond_0

    iput-boolean v2, v0, Landroidx/compose/ui/platform/f;->j:Z

    iget-object v2, v0, Landroidx/compose/ui/platform/f;->c:Landroid/view/Choreographer;

    iget-object v3, v0, Landroidx/compose/ui/platform/f;->k:Lmyobfuscated/K0/D;

    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    new-instance p1, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$1;

    invoke-direct {p1, v0, p2}, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$1;-><init>(Landroidx/compose/ui/platform/f;Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    goto :goto_2

    :goto_1
    monitor-exit p1

    throw p2

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/g;->a:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$2;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$2;-><init>(Landroidx/compose/ui/platform/g;Landroid/view/Choreographer$FrameCallback;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    :goto_2
    invoke-virtual {v1}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
