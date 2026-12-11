.class public final Lmyobfuscated/el0/c;
.super Lmyobfuscated/dl0/o0;

# interfaces
.implements Lmyobfuscated/dl0/H;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lmyobfuscated/el0/c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lmyobfuscated/el0/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/dl0/x;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    iput-object p2, p0, Lmyobfuscated/el0/c;->d:Ljava/lang/String;

    iput-boolean p3, p0, Lmyobfuscated/el0/c;->e:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, Lmyobfuscated/el0/c;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lmyobfuscated/el0/c;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    return-void
.end method


# virtual methods
.method public final C(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/b;->e(Lmyobfuscated/Gk0/h;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/kl0/d;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/el0/c;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/el0/c;

    iget-object v0, p1, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    iget-object v1, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, Lmyobfuscated/el0/c;->e:Z

    iget-boolean v0, p0, Lmyobfuscated/el0/c;->e:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/el0/c;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final r(JLmyobfuscated/dl0/l;)V
    .locals 3

    new-instance v0, Lmyobfuscated/ds/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3, p0}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v1, v2}, Lmyobfuscated/WS/b;->p(JJ)J

    move-result-wide p1

    iget-object v1, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/bM/h;

    const/16 p2, 0x11

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lmyobfuscated/dl0/l;->s(Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    iget-object p1, p3, Lmyobfuscated/dl0/l;->e:Lmyobfuscated/Gk0/h;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/el0/c;->C(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(JLjava/lang/Runnable;Lmyobfuscated/Gk0/h;)Lmyobfuscated/dl0/M;
    .locals 2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v0, v1}, Lmyobfuscated/WS/b;->p(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/el0/b;

    invoke-direct {p1, p0, p3}, Lmyobfuscated/el0/b;-><init>(Lmyobfuscated/el0/c;Ljava/lang/Runnable;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p4, p3}, Lmyobfuscated/el0/c;->C(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    sget-object p1, Lmyobfuscated/dl0/r0;->a:Lmyobfuscated/dl0/r0;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/el0/c;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/el0/c;->e:Z

    if-eqz v1, :cond_3

    const-string v1, ".immediate"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/el0/c;->C(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final z(Lmyobfuscated/Gk0/h;)Z
    .locals 1

    iget-boolean p1, p0, Lmyobfuscated/el0/c;->e:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
