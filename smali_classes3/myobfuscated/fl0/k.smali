.class public final Lmyobfuscated/fl0/k;
.super Lmyobfuscated/dl0/a;

# interfaces
.implements Lmyobfuscated/fl0/l;
.implements Lmyobfuscated/fl0/e;


# instance fields
.field public final d:Lkotlinx/coroutines/channels/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/channels/a;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lmyobfuscated/dl0/a;-><init>(Lmyobfuscated/Gk0/h;Z)V

    iput-object p2, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    return-void
.end method


# virtual methods
.method public final F(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/a;->k(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    invoke-virtual {p0}, Lmyobfuscated/dl0/a;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lmyobfuscated/dl0/e0;)V

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/fl0/k;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/fl0/o;->d(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lmyobfuscated/Qk0/c;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/a;->i(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final iterator()Lmyobfuscated/fl0/b;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/fl0/b;

    invoke-direct {v1, v0}, Lmyobfuscated/fl0/b;-><init>(Lkotlinx/coroutines/channels/a;)V

    return-object v1
.end method

.method public final j()Lmyobfuscated/g20/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->j()Lmyobfuscated/g20/b;

    move-result-object v0

    return-object v0
.end method

.method public final k0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/a;->k(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    invoke-static {p2, p1}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-object p1, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lmyobfuscated/fD/c;->j(Lmyobfuscated/fl0/o;)V

    return-void
.end method

.method public final o()Lmyobfuscated/g20/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->o()Lmyobfuscated/g20/b;

    move-result-object v0

    return-object v0
.end method

.method public final r(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkotlinx/coroutines/channels/a;->G(Lkotlinx/coroutines/channels/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method

.method public final t()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0}, Lkotlinx/coroutines/channels/a;->t()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final v(Ljava/lang/Throwable;)Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/channels/a;->k(Ljava/lang/Throwable;Z)Z

    move-result p1

    return p1
.end method

.method public final y(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fl0/k;->d:Lkotlinx/coroutines/channels/a;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/a;->y(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
