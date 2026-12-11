.class public final Lmyobfuscated/u2/t;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/T;


# instance fields
.field public final a:Lmyobfuscated/u2/b0;

.field public final b:Lmyobfuscated/u2/Y;

.field public final c:Lmyobfuscated/l2/p;

.field public final d:Lmyobfuscated/m10/a;

.field public final e:Lmyobfuscated/Nb/M;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public final h:Lmyobfuscated/Eh/g;

.field public final i:Lmyobfuscated/d3/c;

.field public final j:Lmyobfuscated/d3/c;

.field public k:Lmyobfuscated/l2/Y;

.field public l:Lmyobfuscated/l2/h;

.field public m:Landroid/opengl/EGLDisplay;

.field public n:Landroid/opengl/EGLSurface;

.field public o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/qw/a;Ljava/util/concurrent/ScheduledExecutorService;Lmyobfuscated/u2/b0;Lmyobfuscated/u2/Y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lmyobfuscated/u2/t;->a:Lmyobfuscated/u2/b0;

    iput-object p5, p0, Lmyobfuscated/u2/t;->b:Lmyobfuscated/u2/Y;

    iput-object p2, p0, Lmyobfuscated/u2/t;->c:Lmyobfuscated/l2/p;

    new-instance p2, Lmyobfuscated/m10/a;

    const/16 p5, 0x1b

    invoke-direct {p2, p1, p5}, Lmyobfuscated/m10/a;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmyobfuscated/u2/t;->d:Lmyobfuscated/m10/a;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/u2/t;->o:I

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    new-instance p1, Lmyobfuscated/Eh/g;

    const/4 p2, 0x0

    const/4 p5, 0x1

    invoke-direct {p1, p2, p5}, Lmyobfuscated/Eh/g;-><init>(ZI)V

    iput-object p1, p0, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    new-instance p1, Lmyobfuscated/d3/c;

    invoke-direct {p1, p5}, Lmyobfuscated/d3/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/t;->i:Lmyobfuscated/d3/c;

    new-instance p1, Lmyobfuscated/d3/c;

    invoke-direct {p1, p5}, Lmyobfuscated/d3/c;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/u2/t;->j:Lmyobfuscated/d3/c;

    sget-object p1, Lmyobfuscated/l2/Y;->d:Lmyobfuscated/l2/Y;

    iput-object p1, p0, Lmyobfuscated/u2/t;->k:Lmyobfuscated/l2/Y;

    new-instance p1, Lmyobfuscated/Nb/M;

    new-instance v0, Lmyobfuscated/rQ/a;

    const/16 v1, 0xf

    invoke-direct {v0, p4, v1}, Lmyobfuscated/rQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p3, p2, v0}, Lmyobfuscated/Nb/M;-><init>(Ljava/util/concurrent/ExecutorService;ZLmyobfuscated/u2/m0;)V

    iput-object p1, p0, Lmyobfuscated/u2/t;->e:Lmyobfuscated/Nb/M;

    new-instance p2, Lmyobfuscated/u2/p;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lmyobfuscated/u2/p;-><init>(Lmyobfuscated/u2/t;I)V

    invoke-virtual {p1, p2, p5}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/google/common/collect/ImmutableList;
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    invoke-virtual {v0}, Lmyobfuscated/Eh/g;->e()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_1
    iget-object v2, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/s;

    iget-object v2, v2, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :try_start_2
    new-instance v1, Lmyobfuscated/gi/N;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lmyobfuscated/gi/L;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    iget v3, p0, Lmyobfuscated/u2/t;->o:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/s;

    iget-object v2, v2, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->element()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/u2/r;

    invoke-virtual {v1, v2}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_9

    iget-object v3, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget v4, p0, Lmyobfuscated/u2/t;->o:I

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/u2/s;

    iget-object v4, v3, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    iget-boolean v4, v3, Lmyobfuscated/u2/s;->b:Z

    if-nez v4, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_3
    iget-object v4, v3, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide v5, 0x7fffffffffffffffL

    const/4 v7, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/u2/r;

    iget-object v9, v8, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v9, v9, Lmyobfuscated/u2/k0;->b:J

    iget-object v11, v2, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v11, v11, Lmyobfuscated/u2/k0;->b:J

    sub-long v11, v9, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v13, v11, v5

    if-gez v13, :cond_6

    move-object v7, v8

    move-wide v5, v11

    :cond_6
    iget-object v8, v2, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v11, v8, Lmyobfuscated/u2/k0;->b:J

    cmp-long v8, v9, v11

    if-gtz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_5

    iget-boolean v8, v3, Lmyobfuscated/u2/s;->b:Z

    if-eqz v8, :cond_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-eq v1, v2, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_a
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/u2/t;->a()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v1, p0, Lmyobfuscated/u2/t;->o:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u2/r;

    const-string v2, "initialCapacity"

    const/4 v3, 0x4

    invoke-static {v3, v2}, Lmyobfuscated/gi/w;->f(ILjava/lang/String;)V

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    if-ge v4, v6, :cond_2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u2/r;

    iget-object v6, v6, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-object v6, v6, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    new-instance v7, Lmyobfuscated/o2/x;

    iget v8, v6, Lmyobfuscated/l2/q;->c:I

    iget v6, v6, Lmyobfuscated/l2/q;->d:I

    invoke-direct {v7, v8, v6}, Lmyobfuscated/o2/x;-><init>(II)V

    array-length v6, v2

    add-int/lit8 v8, v5, 0x1

    invoke-static {v6, v8}, Lmyobfuscated/gi/M;->c(II)I

    move-result v6

    array-length v9, v2

    if-gt v6, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :goto_1
    aput-object v7, v2, v5

    add-int/lit8 v4, v4, 0x1

    move v5, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lmyobfuscated/u2/t;->k:Lmyobfuscated/l2/Y;

    invoke-static {v2, v5}, Lcom/google/common/collect/ImmutableList;->asImmutableList([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/o2/x;

    iget-object v3, p0, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    iget-object v4, p0, Lmyobfuscated/u2/t;->c:Lmyobfuscated/l2/p;

    iget v5, v2, Lmyobfuscated/o2/x;->a:I

    iget v2, v2, Lmyobfuscated/o2/x;->b:I

    invoke-virtual {v3, v4, v5, v2}, Lmyobfuscated/Eh/g;->d(Lmyobfuscated/l2/p;II)V

    iget-object v2, p0, Lmyobfuscated/u2/t;->h:Lmyobfuscated/Eh/g;

    invoke-virtual {v2}, Lmyobfuscated/Eh/g;->f()Lmyobfuscated/l2/q;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v3, v1, Lmyobfuscated/u2/k0;->b:J

    iget-object v1, p0, Lmyobfuscated/u2/t;->i:Lmyobfuscated/d3/c;

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/d3/c;->d(J)V

    iget-object v1, p0, Lmyobfuscated/u2/t;->d:Lmyobfuscated/m10/a;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/m10/a;->A(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/l2/q;)V

    invoke-static {}, Lmyobfuscated/o2/a;->t()J

    move-result-wide v0

    iget-object v5, p0, Lmyobfuscated/u2/t;->j:Lmyobfuscated/d3/c;

    invoke-virtual {v5, v0, v1}, Lmyobfuscated/d3/c;->d(J)V

    iget-object v0, p0, Lmyobfuscated/u2/t;->b:Lmyobfuscated/u2/Y;

    invoke-virtual {v0, p0, v2, v3, v4}, Lmyobfuscated/u2/Y;->a(Lmyobfuscated/u2/T;Lmyobfuscated/l2/q;J)V

    iget-object v0, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    iget v1, p0, Lmyobfuscated/u2/t;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/s;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/u2/t;->e(Lmyobfuscated/u2/s;I)V

    invoke-virtual {p0}, Lmyobfuscated/u2/t;->c()V

    iget-boolean v1, p0, Lmyobfuscated/u2/t;->g:Z

    if-eqz v1, :cond_3

    iget-object v0, v0, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lmyobfuscated/u2/t;->a:Lmyobfuscated/u2/b0;

    invoke-virtual {v0}, Lmyobfuscated/u2/b0;->D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v2, p0, Lmyobfuscated/u2/t;->o:I

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u2/s;

    invoke-virtual {p0, v1}, Lmyobfuscated/u2/t;->d(Lmyobfuscated/u2/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Lmyobfuscated/u2/s;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/u2/t;->f:Landroid/util/SparseArray;

    iget v1, p0, Lmyobfuscated/u2/t;->o:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/s;

    iget-object v1, v0, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/u2/s;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, p1, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/u2/t;->e(Lmyobfuscated/u2/s;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v0, v0, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/u2/r;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v0, v0, Lmyobfuscated/u2/k0;->b:J

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iget-object v2, p1, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lmyobfuscated/u2/q;

    invoke-direct {v3, v0, v1}, Lmyobfuscated/u2/q;-><init>(J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/gi/a0;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/gi/a0;-><init>(Ljava/lang/Iterable;Lmyobfuscated/fi/h;)V

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/gi/a0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gi/w;->z(Ljava/util/Iterator;)I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/u2/t;->e(Lmyobfuscated/u2/s;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lmyobfuscated/u2/s;I)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    :try_start_0
    iget-object v1, p1, Lmyobfuscated/u2/s;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u2/r;

    iget-object v2, v1, Lmyobfuscated/u2/r;->a:Lmyobfuscated/u2/T;

    iget-object v1, v1, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-wide v3, v1, Lmyobfuscated/u2/k0;->b:J

    invoke-interface {v2, v3, v4}, Lmyobfuscated/u2/T;->g(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    monitor-exit p0

    return-void
.end method

.method public final g(J)V
    .locals 2

    new-instance v0, Lmyobfuscated/u2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lmyobfuscated/u2/o;-><init>(Ljava/lang/Object;JI)V

    const/4 p1, 0x1

    iget-object p2, p0, Lmyobfuscated/u2/t;->e:Lmyobfuscated/Nb/M;

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method
