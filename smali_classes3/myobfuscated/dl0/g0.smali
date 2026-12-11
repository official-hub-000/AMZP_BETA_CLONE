.class public abstract Lmyobfuscated/dl0/g0;
.super Lkotlinx/coroutines/internal/a;

# interfaces
.implements Lmyobfuscated/dl0/M;
.implements Lmyobfuscated/dl0/Z;


# instance fields
.field public d:Lkotlinx/coroutines/d;


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v0

    :cond_0
    sget-object v1, Lkotlinx/coroutines/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/dl0/g0;

    if-eqz v3, :cond_2

    if-eq v2, p0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v2, Lmyobfuscated/dl0/g0;

    invoke-static {v1, v0, v2}, Lmyobfuscated/ai/p;->z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lkotlinx/coroutines/d;Lmyobfuscated/dl0/g0;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, v2, Lmyobfuscated/dl0/Z;

    if-eqz v0, :cond_7

    check-cast v2, Lmyobfuscated/dl0/Z;

    invoke-interface {v2}, Lmyobfuscated/dl0/Z;->c()Lmyobfuscated/dl0/p0;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_3
    sget-object v0, Lkotlinx/coroutines/internal/a;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/il0/m;

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    if-ne v1, p0, :cond_5

    check-cast v1, Lkotlinx/coroutines/internal/a;

    return-void

    :cond_5
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/internal/a;

    sget-object v3, Lkotlinx/coroutines/internal/a;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/il0/m;

    if-nez v4, :cond_6

    new-instance v4, Lmyobfuscated/il0/m;

    invoke-direct {v4, v2}, Lmyobfuscated/il0/m;-><init>(Lkotlinx/coroutines/internal/a;)V

    invoke-virtual {v3, v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, p0, v1, v4}, Lmyobfuscated/gl0/D;->t(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lmyobfuscated/dl0/g0;Ljava/lang/Object;Lmyobfuscated/il0/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lkotlinx/coroutines/internal/a;->e()Lkotlinx/coroutines/internal/a;

    :cond_7
    :goto_0
    return-void
.end method

.method public final c()Lmyobfuscated/dl0/p0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParent()Lmyobfuscated/dl0/e0;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lkotlinx/coroutines/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dl0/g0;->d:Lkotlinx/coroutines/d;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract j()Z
.end method

.method public abstract k(Ljava/lang/Throwable;)V
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmyobfuscated/dl0/C;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[job@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/dl0/g0;->i()Lkotlinx/coroutines/d;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/dl0/C;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
