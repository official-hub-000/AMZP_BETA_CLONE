.class public final Lmyobfuscated/H2/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l2/e0;


# static fields
.field public static final z:Lmyobfuscated/H2/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/H2/v;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lmyobfuscated/H2/e;

.field public final f:Lmyobfuscated/H2/p;

.field public final g:Lmyobfuscated/o2/d;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public i:Lmyobfuscated/hg/u;

.field public j:Landroidx/media3/common/a;

.field public final k:Lmyobfuscated/l2/Y;

.field public final l:Lcom/google/common/collect/ImmutableList;

.field public m:Lmyobfuscated/o2/A;

.field public n:Lmyobfuscated/l2/f0;

.field public o:Lmyobfuscated/H2/y;

.field public p:J

.field public q:I

.field public r:Landroid/util/Pair;

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:Z

.field public x:I

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/H2/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/H2/x;->z:Lmyobfuscated/H2/a;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/H2/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lmyobfuscated/H2/q;->a:Landroid/content/Context;

    iput-object v0, p0, Lmyobfuscated/H2/x;->a:Landroid/content/Context;

    new-instance v0, Lmyobfuscated/hg/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/hg/u;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    iget-object v0, p1, Lmyobfuscated/H2/q;->c:Lmyobfuscated/H2/v;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/H2/x;->b:Lmyobfuscated/H2/v;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/H2/x;->c:Landroid/util/SparseArray;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/H2/x;->l:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lmyobfuscated/l2/Y;->d:Lmyobfuscated/l2/Y;

    iput-object v0, p0, Lmyobfuscated/H2/x;->k:Lmyobfuscated/l2/Y;

    iget-boolean v0, p1, Lmyobfuscated/H2/q;->d:Z

    iput-boolean v0, p0, Lmyobfuscated/H2/x;->d:Z

    iget-object v0, p1, Lmyobfuscated/H2/q;->e:Lmyobfuscated/o2/d;

    iput-object v0, p0, Lmyobfuscated/H2/x;->g:Lmyobfuscated/o2/d;

    new-instance v1, Lmyobfuscated/H2/e;

    iget-object p1, p1, Lmyobfuscated/H2/q;->b:Lmyobfuscated/H2/A;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/H2/e;-><init>(Lmyobfuscated/H2/A;Lmyobfuscated/o2/d;)V

    iput-object v1, p0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    new-instance p1, Lmyobfuscated/H2/p;

    invoke-direct {p1, p0}, Lmyobfuscated/H2/p;-><init>(Lmyobfuscated/H2/x;)V

    iput-object p1, p0, Lmyobfuscated/H2/x;->f:Lmyobfuscated/H2/p;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Lmyobfuscated/l2/n;

    invoke-direct {p1}, Lmyobfuscated/l2/n;-><init>()V

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v0, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/H2/x;->p:J

    iput-wide v0, p0, Lmyobfuscated/H2/x;->u:J

    iput-wide v0, p0, Lmyobfuscated/H2/x;->v:J

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/H2/x;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/H2/x;->t:I

    return-void
.end method

.method public static c(Lmyobfuscated/H2/x;Z)V
    .locals 2

    iget v0, p0, Lmyobfuscated/H2/x;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p0, Lmyobfuscated/H2/x;->s:I

    add-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/H2/x;->s:I

    iget-object v0, p0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/H2/e;->q(Z)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-le p1, v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->n()I

    move-result p1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {p1}, Lmyobfuscated/hg/u;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H2/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lmyobfuscated/H2/w;->a:J

    iput-wide v0, p0, Lmyobfuscated/H2/x;->p:J

    iget p1, p1, Lmyobfuscated/H2/w;->b:I

    iput p1, p0, Lmyobfuscated/H2/x;->q:I

    invoke-virtual {p0}, Lmyobfuscated/H2/x;->f()V

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/H2/x;->u:J

    iput-wide v0, p0, Lmyobfuscated/H2/x;->v:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/H2/x;->w:Z

    iget-object p1, p0, Lmyobfuscated/H2/x;->m:Lmyobfuscated/o2/A;

    invoke-static {p1}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/F30/j;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/o2/A;->f(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    iget-object v2, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v3, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/facebook/internal/C;

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5, v2, p1}, Lcom/facebook/internal/C;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    return-void
.end method

.method public final d(JZ)V
    .locals 12

    iget v0, p0, Lmyobfuscated/H2/x;->s:I

    if-lez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/H2/x;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/H2/s;

    iget-object v2, v1, Lmyobfuscated/H2/s;->g:Lmyobfuscated/H2/K;

    iget-object v1, v1, Lmyobfuscated/H2/s;->h:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/H2/r;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lmyobfuscated/H2/r;-><init>(Lmyobfuscated/H2/K;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v5, p0, Lmyobfuscated/H2/x;->o:Lmyobfuscated/H2/y;

    if-eqz v5, :cond_4

    iget-object v10, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    const/4 v11, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v6, p1

    invoke-interface/range {v5 .. v11}, Lmyobfuscated/H2/y;->f(JJLandroidx/media3/common/a;Landroid/media/MediaFormat;)V

    return-void

    :cond_2
    move-wide v6, p1

    iput-wide v6, p0, Lmyobfuscated/H2/x;->u:J

    iget-object p1, p0, Lmyobfuscated/H2/x;->i:Lmyobfuscated/hg/u;

    invoke-virtual {p1, v6, v7}, Lmyobfuscated/hg/u;->j(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/H2/w;

    if-eqz p1, :cond_3

    iget-wide p2, p1, Lmyobfuscated/H2/w;->a:J

    iput-wide p2, p0, Lmyobfuscated/H2/x;->p:J

    iget p1, p1, Lmyobfuscated/H2/w;->b:I

    iput p1, p0, Lmyobfuscated/H2/x;->q:I

    invoke-virtual {p0}, Lmyobfuscated/H2/x;->f()V

    :cond_3
    iget-object p1, p0, Lmyobfuscated/H2/x;->f:Lmyobfuscated/H2/p;

    iget-object p2, p0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual {p2, v6, v7, p1}, Lmyobfuscated/H2/e;->g(JLmyobfuscated/H2/L;)Z

    iget-wide v0, p0, Lmyobfuscated/H2/x;->v:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    cmp-long p1, v6, v0

    if-ltz p1, :cond_4

    invoke-virtual {p2}, Lmyobfuscated/H2/e;->b()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/H2/x;->w:Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Landroid/view/Surface;II)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/H2/x;->n:Lmyobfuscated/l2/f0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    if-eqz p1, :cond_1

    new-instance v2, Lmyobfuscated/l2/M;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/l2/M;-><init>(Landroid/view/Surface;IIIZ)V

    invoke-interface {v0, v2}, Lmyobfuscated/l2/f0;->d(Lmyobfuscated/l2/M;)V

    new-instance p1, Lmyobfuscated/o2/x;

    invoke-direct {p1, v4, v5}, Lmyobfuscated/o2/x;-><init>(II)V

    invoke-virtual {v1, v3, p1}, Lmyobfuscated/H2/e;->l(Landroid/view/Surface;Lmyobfuscated/o2/x;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lmyobfuscated/l2/f0;->d(Lmyobfuscated/l2/M;)V

    invoke-virtual {v1}, Lmyobfuscated/H2/e;->p()V

    return-void
.end method

.method public final f()V
    .locals 6

    iget-object v4, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    iget-wide v2, p0, Lmyobfuscated/H2/x;->p:J

    iget v1, p0, Lmyobfuscated/H2/x;->q:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, Lmyobfuscated/H2/x;->e:Lmyobfuscated/H2/e;

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/H2/e;->h(IJLandroidx/media3/common/a;Ljava/util/List;)V

    return-void
.end method

.method public final i(II)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    iput p1, v0, Lmyobfuscated/l2/n;->t:I

    iput p2, v0, Lmyobfuscated/l2/n;->u:I

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p1, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    invoke-virtual {p0}, Lmyobfuscated/H2/x;->f()V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v0

    iput p1, v0, Lmyobfuscated/l2/n;->x:F

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, v0}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p1, p0, Lmyobfuscated/H2/x;->j:Landroidx/media3/common/a;

    invoke-virtual {p0}, Lmyobfuscated/H2/x;->f()V

    return-void
.end method
