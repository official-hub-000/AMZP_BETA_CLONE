.class public final Lmyobfuscated/e2/P;
.super Lmyobfuscated/dl0/x;


# instance fields
.field public final c:Lmyobfuscated/e2/i;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/dl0/x;-><init>()V

    new-instance v0, Lmyobfuscated/e2/i;

    invoke-direct {v0}, Lmyobfuscated/e2/i;-><init>()V

    iput-object v0, p0, Lmyobfuscated/e2/P;->c:Lmyobfuscated/e2/i;

    return-void
.end method


# virtual methods
.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/e2/P;->c:Lmyobfuscated/e2/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v1, Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-virtual {v1, p1}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/e2/i;->b:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, Lmyobfuscated/e2/i;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lmyobfuscated/e2/i;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/e2/i;->a()V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot enqueue any more runnables"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v2, Lmyobfuscated/ds/e;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p2}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v2}, Lmyobfuscated/el0/c;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lmyobfuscated/Gk0/h;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/el0/c;->z(Lmyobfuscated/Gk0/h;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/e2/P;->c:Lmyobfuscated/e2/i;

    iget-boolean v1, p1, Lmyobfuscated/e2/i;->b:Z

    if-nez v1, :cond_2

    iget-boolean p1, p1, Lmyobfuscated/e2/i;->a:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    xor-int/2addr p1, v0

    return p1
.end method
