.class public abstract Lmyobfuscated/dl0/a;
.super Lkotlinx/coroutines/d;

# interfaces
.implements Lmyobfuscated/Gk0/b;
.implements Lmyobfuscated/dl0/A;


# instance fields
.field public final c:Lmyobfuscated/Gk0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/h;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/d;-><init>(Z)V

    sget-object p2, Lmyobfuscated/dl0/d0;->a:Lmyobfuscated/dl0/d0;

    invoke-interface {p1, p2}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object p2

    check-cast p2, Lmyobfuscated/dl0/e0;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/d;->V(Lmyobfuscated/dl0/e0;)V

    invoke-interface {p1, p0}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final U(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    invoke-static {v0, p1}, Lmyobfuscated/dl0/m;->z(Lmyobfuscated/Gk0/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Lmyobfuscated/dl0/v;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/dl0/v;

    iget-object v0, p1, Lmyobfuscated/dl0/v;->a:Ljava/lang/Throwable;

    sget-object v1, Lmyobfuscated/dl0/v;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lmyobfuscated/dl0/a;->k0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/a;->l0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public final getCoroutineContext()Lmyobfuscated/Gk0/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/a;->c:Lmyobfuscated/Gk0/h;

    return-object v0
.end method

.method public k0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public l0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmyobfuscated/dl0/m;->e:Lmyobfuscated/AR/a;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/dl0/a;->B(Ljava/lang/Object;)V

    return-void
.end method
