.class public final Lmyobfuscated/u2/H;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/Q;
.implements Lmyobfuscated/u2/T;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lmyobfuscated/l2/h;

.field public final h:Lmyobfuscated/Nb/M;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lmyobfuscated/l2/b0;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lmyobfuscated/Eh/g;

.field public final m:Lmyobfuscated/d3/c;

.field public final n:Lmyobfuscated/d3/c;

.field public final o:Lmyobfuscated/u2/S;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lmyobfuscated/u2/n;

.field public t:Z

.field public u:Lmyobfuscated/u2/O;

.field public v:Lmyobfuscated/o2/x;

.field public w:Lmyobfuscated/c5/i;

.field public x:Z

.field public y:Z

.field public z:Lmyobfuscated/l2/M;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lmyobfuscated/l2/h;Lmyobfuscated/Nb/M;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/b0;Lmyobfuscated/u2/S;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/H;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/H;->b:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/H;->c:Ljava/util/ArrayList;

    iput-object p2, p0, Lmyobfuscated/u2/H;->d:Landroid/opengl/EGLDisplay;

    iput-object p3, p0, Lmyobfuscated/u2/H;->e:Landroid/opengl/EGLContext;

    iput-object p4, p0, Lmyobfuscated/u2/H;->f:Landroid/opengl/EGLSurface;

    iput-object p5, p0, Lmyobfuscated/u2/H;->g:Lmyobfuscated/l2/h;

    iput-object p6, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    iput-object p7, p0, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lmyobfuscated/u2/H;->j:Lmyobfuscated/l2/b0;

    iput-object p9, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    iput-boolean p11, p0, Lmyobfuscated/u2/H;->p:Z

    new-instance p1, Lmyobfuscated/qZ/a;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/qZ/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/H;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {p5}, Lmyobfuscated/l2/h;->g(Lmyobfuscated/l2/h;)Z

    move-result p1

    new-instance p2, Lmyobfuscated/Eh/g;

    invoke-direct {p2, p1, p10}, Lmyobfuscated/Eh/g;-><init>(ZI)V

    iput-object p2, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    new-instance p1, Lmyobfuscated/d3/c;

    invoke-direct {p1, p10}, Lmyobfuscated/d3/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/H;->m:Lmyobfuscated/d3/c;

    new-instance p1, Lmyobfuscated/d3/c;

    invoke-direct {p1, p10}, Lmyobfuscated/d3/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/H;->n:Lmyobfuscated/d3/c;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lmyobfuscated/u2/H;->A:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lmyobfuscated/u2/u;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v0}, Lmyobfuscated/Nb/M;->l()V

    iget-object v0, p0, Lmyobfuscated/u2/H;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/u2/H;->w:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->O()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/u2/H;->t:Z

    return-void

    :cond_0
    iget-boolean v0, p0, Lmyobfuscated/u2/H;->p:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iput-boolean v1, p0, Lmyobfuscated/u2/H;->t:Z

    return-void
.end method

.method public final c(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;J)V
    .locals 11

    iget-object v1, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v1}, Lmyobfuscated/Nb/M;->l()V

    iget-wide v1, p0, Lmyobfuscated/u2/H;->A:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    iget-object v2, p0, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/u2/F;

    const/4 v7, 0x0

    invoke-direct {v1, p0, p3, p4, v7}, Lmyobfuscated/u2/F;-><init>(Lmyobfuscated/u2/H;JI)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    const-wide/16 v7, 0x3e8

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lmyobfuscated/u2/H;->p:Z

    if-eqz v1, :cond_1

    mul-long v5, p3, v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/u2/H;->i(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;JJ)V

    goto :goto_1

    :cond_1
    new-instance v7, Lmyobfuscated/u2/k0;

    invoke-direct {v7, p2, p3, p4}, Lmyobfuscated/u2/k0;-><init>(Lmyobfuscated/l2/q;J)V

    iget-object v8, p0, Lmyobfuscated/u2/H;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v8, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-wide v9, p0, Lmyobfuscated/u2/H;->A:J

    cmp-long v7, v9, v5

    if-eqz v7, :cond_3

    cmp-long v7, p3, v9

    if-nez v7, :cond_2

    iput-wide v5, p0, Lmyobfuscated/u2/H;->A:J

    new-instance v5, Lmyobfuscated/u2/F;

    const/4 v6, 0x1

    invoke-direct {v5, p0, p3, p4, v6}, Lmyobfuscated/u2/F;-><init>(Lmyobfuscated/u2/H;JI)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/u2/H;->i(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;JJ)V

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {v1, p2}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {v1}, Lmyobfuscated/u2/O;->q()V

    return-void

    :cond_4
    iget-object v1, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    invoke-virtual {v1}, Lmyobfuscated/Eh/g;->e()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    mul-long v5, p3, v7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v6}, Lmyobfuscated/u2/H;->i(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;JJ)V

    return-void
.end method

.method public final d(Lmyobfuscated/m10/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final e(Lmyobfuscated/u2/O;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v0}, Lmyobfuscated/Nb/M;->l()V

    iput-object p1, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    invoke-virtual {v1}, Lmyobfuscated/Eh/g;->e()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/u2/O;->q()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Lmyobfuscated/l2/q;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v0}, Lmyobfuscated/Nb/M;->l()V

    iget-object v0, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lmyobfuscated/Eh/g;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object v4, v0, Lmyobfuscated/Eh/g;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    iget-object v3, p0, Lmyobfuscated/u2/H;->m:Lmyobfuscated/d3/c;

    iput v1, v3, Lmyobfuscated/d3/c;->b:I

    const/4 v4, -0x1

    iput v4, v3, Lmyobfuscated/d3/c;->c:I

    iput v1, v3, Lmyobfuscated/d3/c;->d:I

    iget-object v3, p0, Lmyobfuscated/u2/H;->n:Lmyobfuscated/d3/c;

    iput v1, v3, Lmyobfuscated/d3/c;->b:I

    iput v4, v3, Lmyobfuscated/d3/c;->c:I

    iput v1, v3, Lmyobfuscated/d3/c;->d:I

    :cond_0
    iget-object v3, p0, Lmyobfuscated/u2/H;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iput-boolean v1, p0, Lmyobfuscated/u2/H;->t:Z

    iget-object v3, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmyobfuscated/u2/b;->flush()V

    :cond_1
    iget-object v3, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {v3}, Lmyobfuscated/u2/O;->i()V

    :goto_0
    if-nez v2, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->e()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {v3}, Lmyobfuscated/u2/O;->q()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final g(J)V
    .locals 2

    new-instance v0, Lmyobfuscated/u2/o;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/u2/o;-><init>(Ljava/lang/Object;JI)V

    const/4 p1, 0x1

    iget-object p2, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public final h(Lmyobfuscated/l2/p;II)Z
    .locals 11

    iget v0, p0, Lmyobfuscated/u2/H;->q:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p2, :cond_1

    iget v0, p0, Lmyobfuscated/u2/H;->r:I

    if-ne v0, p3, :cond_1

    iget-object v0, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Lmyobfuscated/u2/H;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    iput p2, p0, Lmyobfuscated/u2/H;->q:I

    iput p3, p0, Lmyobfuscated/u2/H;->r:I

    invoke-static {p2, p3, v3}, Lmyobfuscated/u2/X;->b(IILjava/util/List;)Lmyobfuscated/o2/x;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    invoke-static {p3, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iput-object p2, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    new-instance p3, Lmyobfuscated/u2/G;

    const/4 v4, 0x0

    invoke-direct {p3, v4, p0, p2}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    iget-object p2, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    iget-object p3, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    const/4 v4, 0x0

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    iget-object p1, p0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    iget-object p1, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/u2/n;->release()V

    iput-object v4, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    :cond_4
    const-string p1, "FinalShaderWrapper"

    const-string p2, "Output surface and size not set, dropping frame."

    invoke-static {p1, p2}, Lmyobfuscated/o2/a;->S(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    if-nez p2, :cond_6

    iget-object v5, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    iget v5, v5, Lmyobfuscated/o2/x;->a:I

    goto :goto_3

    :cond_6
    iget v5, p2, Lmyobfuscated/l2/M;->b:I

    :goto_3
    if-nez p2, :cond_7

    iget-object v6, p0, Lmyobfuscated/u2/H;->v:Lmyobfuscated/o2/x;

    iget v6, v6, Lmyobfuscated/o2/x;->b:I

    goto :goto_4

    :cond_7
    iget v6, p2, Lmyobfuscated/l2/M;->c:I

    :goto_4
    iget-object v7, p0, Lmyobfuscated/u2/H;->g:Lmyobfuscated/l2/h;

    if-eqz p2, :cond_8

    iget-object v8, p0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    if-nez v8, :cond_8

    iget-object v8, p2, Lmyobfuscated/l2/M;->a:Landroid/view/Surface;

    iget v9, v7, Lmyobfuscated/l2/h;->c:I

    iget-boolean p2, p2, Lmyobfuscated/l2/M;->e:Z

    iget-object v10, p0, Lmyobfuscated/u2/H;->d:Landroid/opengl/EGLDisplay;

    invoke-interface {p1, v10, v8, v9, p2}, Lmyobfuscated/l2/p;->l(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    :cond_8
    if-eqz p3, :cond_9

    iget-object p2, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    invoke-virtual {p2, p1, v5, v6}, Lmyobfuscated/Eh/g;->d(Lmyobfuscated/l2/p;II)V

    :cond_9
    iget-object p1, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    if-eqz p1, :cond_b

    iget-boolean p2, p0, Lmyobfuscated/u2/H;->y:Z

    if-nez p2, :cond_a

    if-nez v0, :cond_a

    iget-boolean p2, p0, Lmyobfuscated/u2/H;->x:Z

    if-eqz p2, :cond_b

    :cond_a
    invoke-virtual {p1}, Lmyobfuscated/u2/n;->release()V

    iput-object v4, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    iput-boolean v2, p0, Lmyobfuscated/u2/H;->y:Z

    iput-boolean v2, p0, Lmyobfuscated/u2/H;->x:Z

    :cond_b
    iget-object p1, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    if-nez p1, :cond_12

    iget-object p1, p0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    if-nez p1, :cond_c

    move p1, v2

    goto :goto_5

    :cond_c
    iget p1, p1, Lmyobfuscated/l2/M;->d:I

    :goto_5
    new-instance p2, Lmyobfuscated/gi/N;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {p2, v3}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    if-eqz p1, :cond_e

    int-to-float p1, p1

    const/high16 p3, 0x43b40000    # 360.0f

    rem-float/2addr p1, p3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_d

    add-float/2addr p1, p3

    :cond_d
    new-instance p3, Lmyobfuscated/u2/g0;

    invoke-direct {p3, p1}, Lmyobfuscated/u2/g0;-><init>(F)V

    invoke-virtual {p2, p3}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v5, v6}, Lmyobfuscated/u2/e0;->h(II)Lmyobfuscated/u2/e0;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/u2/H;->a:Landroid/content/Context;

    iget-object p3, p0, Lmyobfuscated/u2/H;->c:Ljava/util/ArrayList;

    invoke-static {p2, p1, p3, v7, v2}, Lmyobfuscated/u2/n;->k(Landroid/content/Context;Lcom/google/common/collect/ImmutableList;Ljava/util/List;Lmyobfuscated/l2/h;I)Lmyobfuscated/u2/n;

    move-result-object p1

    iget p2, p0, Lmyobfuscated/u2/H;->q:I

    iget p3, p0, Lmyobfuscated/u2/H;->r:I

    iget-object v0, p1, Lmyobfuscated/u2/n;->i:Lcom/google/common/collect/ImmutableList;

    invoke-static {p2, p3, v0}, Lmyobfuscated/u2/X;->b(IILjava/util/List;)Lmyobfuscated/o2/x;

    move-result-object p2

    iget-object p3, p0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    if-eqz p3, :cond_11

    iget v0, p2, Lmyobfuscated/o2/x;->a:I

    iget v3, p3, Lmyobfuscated/l2/M;->b:I

    if-ne v0, v3, :cond_f

    move v0, v1

    goto :goto_6

    :cond_f
    move v0, v2

    :goto_6
    invoke-static {v0}, Lmyobfuscated/o2/a;->m(Z)V

    iget p2, p2, Lmyobfuscated/o2/x;->b:I

    iget p3, p3, Lmyobfuscated/l2/M;->c:I

    if-ne p2, p3, :cond_10

    move p2, v1

    goto :goto_7

    :cond_10
    move p2, v2

    :goto_7
    invoke-static {p2}, Lmyobfuscated/o2/a;->m(Z)V

    :cond_11
    iput-object p1, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    iput-boolean v2, p0, Lmyobfuscated/u2/H;->y:Z

    :cond_12
    return v1
.end method

.method public final i(Lmyobfuscated/l2/p;Lmyobfuscated/l2/q;JJ)V
    .locals 7

    const-wide/16 v0, -0x2

    cmp-long v0, p5, v0

    if-eqz v0, :cond_1

    :try_start_0
    iget v1, p2, Lmyobfuscated/l2/q;->c:I

    iget v2, p2, Lmyobfuscated/l2/q;->d:I

    invoke-virtual {p0, p1, v1, v2}, Lmyobfuscated/u2/H;->h(Lmyobfuscated/l2/p;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, Lmyobfuscated/u2/H;->A:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    cmp-long p1, p3, v1

    if-eqz p1, :cond_2

    :cond_1
    move-object v1, p0

    move-object p1, p2

    move-wide v3, p3

    goto :goto_4

    :cond_2
    iget-object p1, p0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_4

    if-eqz p1, :cond_3

    move-object v1, p0

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/u2/H;->j(Lmyobfuscated/l2/q;JJ)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    move-object p1, v2

    goto :goto_7

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v2

    :goto_2
    move-object p2, v0

    move-object v2, p2

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_3
    move-object v1, p0

    move-object p1, p2

    move-wide v3, p3

    :try_start_2
    iget-object p2, v1, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    if-eqz p2, :cond_6

    invoke-virtual {p0, p1, v3, v4}, Lmyobfuscated/u2/H;->k(Lmyobfuscated/l2/q;J)V

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    :goto_3
    move-object v1, p0

    move-object p1, p2

    move-wide v3, p3

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_3

    :goto_4
    iget-object p2, v1, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {p2, p1}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    if-nez v0, :cond_5

    iget-object p2, v1, Lmyobfuscated/u2/H;->w:Lmyobfuscated/c5/i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object p2, p2, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/u2/f0;

    if-nez p2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p2, v3, v4}, Lmyobfuscated/u2/f0;->j(J)V
    :try_end_3
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_6

    return-void

    :catch_6
    move-exception v0

    goto :goto_2

    :catch_7
    move-exception v0

    goto :goto_2

    :cond_5
    :goto_5
    return-void

    :goto_6
    new-instance v0, Lmyobfuscated/Bj/K;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bj/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    iget-object p2, v1, Lmyobfuscated/u2/H;->i:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_7
    iget-object p2, v1, Lmyobfuscated/u2/H;->u:Lmyobfuscated/u2/O;

    invoke-interface {p2, p1}, Lmyobfuscated/u2/O;->r(Lmyobfuscated/l2/q;)V

    return-void
.end method

.method public final j(Lmyobfuscated/l2/q;JJ)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lmyobfuscated/u2/H;->z:Lmyobfuscated/l2/M;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lmyobfuscated/l2/M;->b:I

    iget v1, v1, Lmyobfuscated/l2/M;->c:I

    iget-object v4, p0, Lmyobfuscated/u2/H;->d:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lmyobfuscated/u2/H;->e:Landroid/opengl/EGLContext;

    invoke-static {v4, v5, v0, v3, v1}, Lmyobfuscated/o2/a;->C(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    iget p1, p1, Lmyobfuscated/l2/q;->a:I

    invoke-virtual {v2, p1, p2, p3}, Lmyobfuscated/u2/n;->h(IJ)V

    const-wide/16 v1, -0x3

    cmp-long p1, p4, v1

    if-nez p1, :cond_1

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p2, p4

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/o2/a;->m(Z)V

    const-wide/16 p4, 0x3e8

    mul-long/2addr p4, p2

    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    iget-object p1, p0, Lmyobfuscated/u2/H;->w:Lmyobfuscated/c5/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/u2/f0;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p2, p3}, Lmyobfuscated/u2/f0;->j(J)V

    :goto_1
    invoke-static {}, Lmyobfuscated/u2/i;->c()V

    return-void
.end method

.method public final k(Lmyobfuscated/l2/q;J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->f()Lmyobfuscated/l2/q;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/u2/H;->m:Lmyobfuscated/d3/c;

    invoke-virtual {v1, p2, p3}, Lmyobfuscated/d3/c;->d(J)V

    iget v1, v0, Lmyobfuscated/l2/q;->b:I

    iget v2, v0, Lmyobfuscated/l2/q;->c:I

    iget v3, v0, Lmyobfuscated/l2/q;->d:I

    invoke-static {v1, v2, v3}, Lmyobfuscated/o2/a;->D(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    iget-object v1, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Lmyobfuscated/l2/q;->a:I

    invoke-virtual {v1, p1, p2, p3}, Lmyobfuscated/u2/n;->h(IJ)V

    invoke-static {}, Lmyobfuscated/o2/a;->t()J

    move-result-wide v1

    iget-object p1, p0, Lmyobfuscated/u2/H;->n:Lmyobfuscated/d3/c;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/d3/c;->d(J)V

    iget-object p1, p0, Lmyobfuscated/u2/H;->o:Lmyobfuscated/u2/S;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v0, p2, p3}, Lmyobfuscated/u2/S;->a(Lmyobfuscated/u2/T;Lmyobfuscated/l2/q;J)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/u2/H;->h:Lmyobfuscated/Nb/M;

    invoke-virtual {v0}, Lmyobfuscated/Nb/M;->l()V

    iget-object v0, p0, Lmyobfuscated/u2/H;->s:Lmyobfuscated/u2/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/u2/n;->release()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/H;->l:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->c()V

    iget-object v0, p0, Lmyobfuscated/u2/H;->d:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lmyobfuscated/u2/H;->B:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->z(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
