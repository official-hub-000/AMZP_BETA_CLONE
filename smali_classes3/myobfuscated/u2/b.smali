.class public abstract Lmyobfuscated/u2/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/Q;


# instance fields
.field public final a:Lmyobfuscated/Eh/g;

.field public b:Lmyobfuscated/u2/O;

.field public c:Lmyobfuscated/u2/P;

.field public d:Lmyobfuscated/u2/N;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Eh/g;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/Eh/g;-><init>(ZI)V

    iput-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x15

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    new-instance p1, Lmyobfuscated/s5/b;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lmyobfuscated/s5/b;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/b;->d:Lmyobfuscated/u2/N;

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u2/b;->f:I

    iput p1, p0, Lmyobfuscated/u2/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lmyobfuscated/u2/b;->d:Lmyobfuscated/u2/N;

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    invoke-interface {v0}, Lmyobfuscated/u2/P;->n()V

    return-void
.end method

.method public c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 8

    const/4 v0, 0x1

    :try_start_0
    iget v1, p0, Lmyobfuscated/u2/b;->f:I

    iget v2, p2, Lmyobfuscated/l2/q;->c:I
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    iget v3, p2, Lmyobfuscated/l2/q;->d:I

    iget-object v4, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    if-ne v1, v2, :cond_1

    :try_start_1
    iget v1, p0, Lmyobfuscated/u2/b;->g:I

    if-ne v1, v3, :cond_1

    iget-object v1, v4, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, v4, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Iterable;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    aput-object v2, v6, v0

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v1, v6, v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/gi/D;

    invoke-direct {v1, v6}, Lmyobfuscated/gi/D;-><init>([Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Lmyobfuscated/gi/D;->iterator()Ljava/util/Iterator;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gi/d0;

    invoke-virtual {v1}, Lmyobfuscated/gi/d0;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iget v1, p2, Lmyobfuscated/l2/q;->c:I

    iput v1, p0, Lmyobfuscated/u2/b;->f:I

    iput v3, p0, Lmyobfuscated/u2/b;->g:I

    invoke-virtual {p0, v1, v3}, Lmyobfuscated/u2/b;->g(II)Lmyobfuscated/o2/x;

    move-result-object v1

    iget v2, v1, Lmyobfuscated/o2/x;->a:I

    iget v1, v1, Lmyobfuscated/o2/x;->b:I

    invoke-virtual {v4, p1, v2, v1}, Lmyobfuscated/Eh/g;->d(Lmyobfuscated/l2/p;II)V

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/Eh/g;->f()Lmyobfuscated/l2/q;

    move-result-object p1

    iget v1, p1, Lmyobfuscated/l2/q;->b:I

    iget v2, p1, Lmyobfuscated/l2/q;->c:I

    iget v3, p1, Lmyobfuscated/l2/q;->d:I

    invoke-static {v1, v2, v3}, Lmyobfuscated/o2/a;->D(III)V

    invoke-virtual {p0}, Lmyobfuscated/u2/b;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    :cond_3
    iget v1, p2, Lmyobfuscated/l2/q;->a:I

    invoke-virtual {p0, v1, p3, p4}, Lmyobfuscated/u2/b;->h(IJ)V

    iget-object v1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {v1, p2}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    iget-object p2, p0, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    invoke-interface {p2, p1, p3, p4}, Lmyobfuscated/u2/P;->h(Lmyobfuscated/l2/q;J)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_2
    iget-object p2, p0, Lmyobfuscated/u2/b;->e:Ljava/util/concurrent/Executor;

    new-instance p3, Lmyobfuscated/u2/a;

    invoke-direct {p3, p0, p1, v0}, Lmyobfuscated/u2/a;-><init>(Lmyobfuscated/u2/b;Ljava/lang/Exception;I)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lmyobfuscated/m10/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u2/b;->c:Lmyobfuscated/u2/P;

    return-void
.end method

.method public final e(Lmyobfuscated/u2/O;)V
    .locals 2

    iput-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    invoke-virtual {v1}, Lmyobfuscated/Eh/g;->e()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lmyobfuscated/l2/q;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    iget-object v1, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    return-void
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u2/b;->a:Lmyobfuscated/Eh/g;

    iget-object v1, v0, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {v1}, Lmyobfuscated/u2/O;->i()V

    const/4 v1, 0x0

    :goto_0
    iget v2, v0, Lmyobfuscated/Eh/g;->b:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/u2/b;->b:Lmyobfuscated/u2/O;

    invoke-interface {v2}, Lmyobfuscated/u2/O;->q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract g(II)Lmyobfuscated/o2/x;
.end method

.method public abstract h(IJ)V
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
