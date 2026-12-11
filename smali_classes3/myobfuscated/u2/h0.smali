.class public final Lmyobfuscated/u2/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/f0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/l2/a0;

.field public final c:Lmyobfuscated/l2/h;

.field public final d:Lmyobfuscated/l2/e0;

.field public final e:Lmyobfuscated/l2/j;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Lmyobfuscated/l2/c0;

.field public i:Lmyobfuscated/l2/M;

.field public j:Lcom/google/common/collect/ImmutableList;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lmyobfuscated/l2/h;Lmyobfuscated/l2/j;Lmyobfuscated/l2/a0;Lmyobfuscated/l2/e0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/h0;->a:Landroid/content/Context;

    iput-object p5, p0, Lmyobfuscated/u2/h0;->b:Lmyobfuscated/l2/a0;

    iput-object p3, p0, Lmyobfuscated/u2/h0;->c:Lmyobfuscated/l2/h;

    iput-object p6, p0, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    iput-object p4, p0, Lmyobfuscated/u2/h0;->e:Lmyobfuscated/l2/j;

    iput-object p2, p0, Lmyobfuscated/u2/h0;->f:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/h0;->j:Lcom/google/common/collect/ImmutableList;

    iput-boolean p7, p0, Lmyobfuscated/u2/h0;->g:Z

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u2/h0;->m:I

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1}, Lmyobfuscated/u2/B;->e()Z

    move-result p1

    return p1
.end method

.method public final b(IILandroidx/media3/common/a;Ljava/util/List;J)V
    .locals 7

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    new-instance v0, Lmyobfuscated/gi/N;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/gi/L;-><init>(I)V

    invoke-virtual {v0, p4}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    iget-object p4, p0, Lmyobfuscated/u2/h0;->j:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p4}, Lmyobfuscated/gi/L;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object v1, p1

    check-cast v1, Lmyobfuscated/u2/B;

    move v2, p2

    move-object v5, p3

    move-wide v3, p5

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/u2/B;->f(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    check-cast v0, Lmyobfuscated/u2/B;

    iget-object v1, v0, Lmyobfuscated/u2/B;->u:Lmyobfuscated/u2/f0;

    if-eqz v1, :cond_1

    iget v1, v1, Lmyobfuscated/u2/f0;->j:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance v2, Lmyobfuscated/u2/x;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/u2/x;-><init>(Lmyobfuscated/u2/B;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Replaying when enableReplayableCache is set to false"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Lmyobfuscated/l2/M;)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/u2/h0;->i:Lmyobfuscated/l2/M;

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/u2/B;

    invoke-virtual {v0, p1}, Lmyobfuscated/u2/B;->h(Lmyobfuscated/l2/M;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/h0;->j:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public final f(I)Landroid/view/Surface;
    .locals 2

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast p1, Lmyobfuscated/u2/B;

    iget-object p1, p1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object p1, p1, Lmyobfuscated/u2/V;->h:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmyobfuscated/o2/C;->j(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, Lmyobfuscated/o2/a;->m(Z)V

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/u2/U;

    iget-object p1, p1, Lmyobfuscated/u2/U;->a:Lmyobfuscated/Jy/h;

    invoke-virtual {p1}, Lmyobfuscated/Jy/h;->l()Landroid/view/Surface;

    move-result-object p1

    return-object p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast v0, Lmyobfuscated/u2/B;

    invoke-virtual {v0}, Lmyobfuscated/u2/B;->c()V

    return-void
.end method

.method public final g(J)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast v0, Lmyobfuscated/u2/B;

    iget-boolean v1, v0, Lmyobfuscated/u2/B;->j:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v2, v1}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iget-object v1, v0, Lmyobfuscated/u2/B;->g:Lmyobfuscated/Nb/M;

    new-instance v2, Lmyobfuscated/u2/o;

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, p2, v3}, Lmyobfuscated/u2/o;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/M;->k(Lmyobfuscated/u2/n0;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u2/h0;->l:Z

    return v0
.end method

.method public final i(I)I
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast p1, Lmyobfuscated/u2/B;

    iget-object p1, p1, Lmyobfuscated/u2/B;->f:Lmyobfuscated/u2/V;

    iget-object p1, p1, Lmyobfuscated/u2/V;->j:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jy/h;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Jy/h;->m()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method

.method public final j(ILandroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/u2/B;->d(Landroid/graphics/Bitmap;Lmyobfuscated/o2/i;)Z

    move-result p1

    return p1
.end method

.method public final k(I)V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/u2/h0;->k:Z

    :cond_0
    iget v0, p0, Lmyobfuscated/u2/h0;->m:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "This VideoGraph supports only one input."

    invoke-static {v1, v0}, Lmyobfuscated/o2/a;->l(Ljava/lang/Object;Z)V

    iput p1, p0, Lmyobfuscated/u2/h0;->m:I

    invoke-static {}, Lcom/google/common/util/concurrent/e;->a()Ljava/util/concurrent/Executor;

    move-result-object v7

    new-instance v8, Lmyobfuscated/Fl0/a;

    invoke-direct {v8, p0}, Lmyobfuscated/Fl0/a;-><init>(Lmyobfuscated/u2/h0;)V

    iget-object v2, p0, Lmyobfuscated/u2/h0;->b:Lmyobfuscated/l2/a0;

    iget-object v3, p0, Lmyobfuscated/u2/h0;->a:Landroid/content/Context;

    iget-object v4, p0, Lmyobfuscated/u2/h0;->e:Lmyobfuscated/l2/j;

    iget-object v5, p0, Lmyobfuscated/u2/h0;->c:Lmyobfuscated/l2/h;

    iget-boolean v6, p0, Lmyobfuscated/u2/h0;->g:Z

    invoke-interface/range {v2 .. v8}, Lmyobfuscated/l2/a0;->a(Landroid/content/Context;Lmyobfuscated/l2/j;Lmyobfuscated/l2/h;ZLjava/util/concurrent/Executor;Lmyobfuscated/Fl0/a;)Lmyobfuscated/l2/c0;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    iget-object v0, p0, Lmyobfuscated/u2/h0;->i:Lmyobfuscated/l2/M;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1, v0}, Lmyobfuscated/u2/B;->h(Lmyobfuscated/l2/M;)V

    :cond_2
    return-void
.end method

.method public final l(I)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    check-cast p1, Lmyobfuscated/u2/B;

    invoke-virtual {p1}, Lmyobfuscated/u2/B;->i()V

    return-void
.end method

.method public final m(Lmyobfuscated/l2/Y;)V
    .locals 1

    sget-object v0, Lmyobfuscated/l2/Y;->d:Lmyobfuscated/l2/Y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v0, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p1, v0}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/u2/h0;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/u2/h0;->h:Lmyobfuscated/l2/c0;

    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/u2/B;

    invoke-virtual {v0}, Lmyobfuscated/u2/B;->g()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/u2/h0;->k:Z

    return-void
.end method
