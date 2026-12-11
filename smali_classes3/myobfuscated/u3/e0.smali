.class public final Lmyobfuscated/u3/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u3/a0;


# instance fields
.field public final a:Lmyobfuscated/u3/a0;

.field public final b:I

.field public c:J

.field public final synthetic d:Lmyobfuscated/u3/f0;


# direct methods
.method public constructor <init>(Lmyobfuscated/u3/f0;Lmyobfuscated/u3/a0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iput-object p2, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    iput p3, p0, Lmyobfuscated/u3/e0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->e()Lmyobfuscated/t2/e;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lmyobfuscated/U3/b;->f(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v4, v2, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2}, Lmyobfuscated/u3/f0;->j()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget v4, p0, Lmyobfuscated/u3/e0;->b:I

    if-ne v4, v3, :cond_1

    iget-boolean v4, v2, Lmyobfuscated/u3/f0;->p:Z

    if-eqz v4, :cond_1

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->a()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lmyobfuscated/t2/e;->u()V

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmyobfuscated/t2/e;->g:J

    :goto_0
    iget-object v0, v2, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_2
    return v3

    :cond_3
    :goto_1
    invoke-interface {v0}, Lmyobfuscated/u3/a0;->a()Z

    move-result v0

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    return v3
.end method

.method public final b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-virtual {p2}, Lmyobfuscated/o2/i;->a()Lmyobfuscated/o2/i;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lmyobfuscated/u3/a0;->b(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)I

    move-result p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->c()I

    move-result v0

    return v0
.end method

.method public final d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->d()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lmyobfuscated/t2/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->e()Lmyobfuscated/t2/e;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u3/e0;->d:Lmyobfuscated/u3/f0;

    iget-object v1, v0, Lmyobfuscated/u3/f0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Lmyobfuscated/u3/f0;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0}, Lmyobfuscated/u3/a0;->f()V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lmyobfuscated/u3/f0;->f:Lmyobfuscated/o2/A;

    new-instance v1, Lmyobfuscated/s5/v;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final g(J)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u3/e0;->a:Lmyobfuscated/u3/a0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/u3/a0;->g(J)Z

    move-result p1

    return p1
.end method
