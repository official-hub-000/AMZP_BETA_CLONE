.class public final Landroidx/lifecycle/a;
.super Lmyobfuscated/e2/L;


# instance fields
.field public m:Lmyobfuscated/e2/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/e2/L;-><init>()V

    sget-object v0, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, v0}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dl0/e0;

    new-instance v1, Lmyobfuscated/dl0/w0;

    invoke-direct {v1, v0}, Lmyobfuscated/dl0/f0;-><init>(Lmyobfuscated/dl0/e0;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-interface {p1, v1}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance v0, Lmyobfuscated/e2/b;

    new-instance v1, Landroidx/lifecycle/CoroutineLiveData$1;

    invoke-direct {v1, p0}, Landroidx/lifecycle/CoroutineLiveData$1;-><init>(Landroidx/lifecycle/a;)V

    invoke-direct {v0, p0, p2, p1, v1}, Lmyobfuscated/e2/b;-><init>(Landroidx/lifecycle/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/il0/c;Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Landroidx/lifecycle/a;->m:Lmyobfuscated/e2/b;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 5

    invoke-super {p0}, Lmyobfuscated/e2/L;->g()V

    iget-object v0, p0, Landroidx/lifecycle/a;->m:Lmyobfuscated/e2/b;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/e2/b;->f:Lmyobfuscated/dl0/u0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v0, Lmyobfuscated/e2/b;->f:Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lmyobfuscated/e2/b;->e:Lmyobfuscated/dl0/u0;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/e2/b;->c:Lmyobfuscated/il0/c;

    new-instance v3, Landroidx/lifecycle/BlockRunner$maybeRun$1;

    invoke-direct {v3, v0, v2}, Landroidx/lifecycle/BlockRunner$maybeRun$1;-><init>(Lmyobfuscated/e2/b;Lmyobfuscated/Gk0/b;)V

    const/4 v4, 0x3

    invoke-static {v1, v2, v2, v3, v4}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/e2/b;->e:Lmyobfuscated/dl0/u0;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    invoke-super {p0}, Lmyobfuscated/e2/L;->h()V

    iget-object v0, p0, Landroidx/lifecycle/a;->m:Lmyobfuscated/e2/b;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lmyobfuscated/e2/b;->f:Lmyobfuscated/dl0/u0;

    if-nez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/e2/b;->c:Lmyobfuscated/il0/c;

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v2, Lmyobfuscated/el0/c;

    iget-object v2, v2, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    new-instance v3, Landroidx/lifecycle/BlockRunner$cancel$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/BlockRunner$cancel$1;-><init>(Lmyobfuscated/e2/b;Lmyobfuscated/Gk0/b;)V

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v3, v5}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/e2/b;->f:Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cancel call cannot happen without a maybeRun"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public final o(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p1, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;

    iget v1, v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;-><init>(Landroidx/lifecycle/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;->label:I

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Landroidx/lifecycle/CoroutineLiveData$clearSource$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
