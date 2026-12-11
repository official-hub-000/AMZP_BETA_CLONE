.class public abstract Lmyobfuscated/le/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qd/e;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Lmyobfuscated/qd/c;

.field public final c:Lmyobfuscated/le/w;

.field public final d:Landroid/util/SparseArray;

.field public final e:Ljava/util/Set;

.field public f:Z

.field public final g:Lmyobfuscated/D30/a;

.field public final h:Lmyobfuscated/D30/a;

.field public final i:Lmyobfuscated/le/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/qd/c;Lmyobfuscated/le/w;Lmyobfuscated/le/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/le/b;->b:Lmyobfuscated/qd/c;

    invoke-static {p2}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    invoke-static {p3}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iput-object p3, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseIntArray;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->r(Landroid/util/SparseIntArray;)V

    invoke-static {}, Lmyobfuscated/nd/f;->K()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/le/b;->e:Ljava/util/Set;

    new-instance p1, Lmyobfuscated/D30/a;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    new-instance p1, Lmyobfuscated/D30/a;

    invoke-direct {p1, p2}, Lmyobfuscated/D30/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->m(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->n(I)I

    move-result v1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->k(I)Lmyobfuscated/le/f;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/le/b;->e:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v3, :cond_0

    iget-object v1, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v2, "release (free, value unrecognized) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v3, v6, v4

    aput-object v0, v6, v5

    invoke-static {v1, v2, v6}, Lmyobfuscated/od/a;->b(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    if-eqz v2, :cond_5

    iget v3, v2, Lmyobfuscated/le/f;->d:I

    iget-object v7, v2, Lmyobfuscated/le/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    add-int/2addr v7, v3

    iget v3, v2, Lmyobfuscated/le/f;->b:I

    if-le v7, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/le/b;->p()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->q(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, v2, Lmyobfuscated/le/f;->d:I

    if-lez v3, :cond_3

    sub-int/2addr v3, v5

    iput v3, v2, Lmyobfuscated/le/f;->d:I

    iget-object v2, v2, Lmyobfuscated/le/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v2, "BUCKET"

    const-string v3, "Tried to release value %s from an empty bucket!"

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p1, v5, v4

    sget-object v4, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v7, 0x6

    invoke-virtual {v4, v7}, Lmyobfuscated/od/b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    invoke-static {v4, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v2, v3}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v2, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/D30/a;->d(I)V

    iget-object v2, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/D30/a;->a(I)V

    iget-object v1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v1, v6}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v2, "release (reuse) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v2, :cond_7

    iget v3, v2, Lmyobfuscated/le/f;->d:I

    if-lez v3, :cond_6

    move v4, v5

    :cond_6
    invoke-static {v4}, Lmyobfuscated/nd/d;->s(Z)V

    iget v3, v2, Lmyobfuscated/le/f;->d:I

    sub-int/2addr v3, v5

    iput v3, v2, Lmyobfuscated/le/f;->d:I

    :cond_7
    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v2, v6}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v3, "release (free) (object, size) = (%x, %s)"

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v3, v4, v0}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/D30/a;->a(I)V

    iget-object p1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/le/f;

    invoke-static {v3}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-object v4, v3, Lmyobfuscated/le/f;->c:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_1
    iget-object v4, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget v3, v3, Lmyobfuscated/le/f;->d:I

    invoke-virtual {v0, v4, v3}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->r(Landroid/util/SparseIntArray;)V

    iget-object v0, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    invoke-virtual {v0}, Lmyobfuscated/D30/a;->e()V

    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/f;

    :goto_3
    invoke-virtual {v0}, Lmyobfuscated/le/f;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, Lmyobfuscated/le/b;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract f(I)Ljava/lang/Object;
.end method

.method public final declared-synchronized g(I)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    iget v1, v0, Lmyobfuscated/le/w;->a:I

    iget-object v2, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v2, v2, Lmyobfuscated/D30/a;->c:I

    sub-int v3, v1, v2

    const/4 v4, 0x0

    if-le p1, v3, :cond_0

    iget-object p1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, v0, Lmyobfuscated/le/w;->b:I

    iget-object v3, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v3, v3, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v2, v3

    sub-int v2, v0, v2

    if-le p1, v2, :cond_1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->t(I)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    iget-object v2, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v2, v2, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v0, v2

    sub-int/2addr v1, v0

    if-le p1, v1, :cond_2

    iget-object p1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v4

    :cond_2
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/le/b;->h()V

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->l(I)I

    move-result p1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->j(I)Lmyobfuscated/le/f;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->o(Lmyobfuscated/le/f;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lmyobfuscated/le/b;->e:Ljava/util/Set;

    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lmyobfuscated/nd/d;->s(Z)V

    invoke-virtual {p0, v2}, Lmyobfuscated/le/b;->m(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->n(I)I

    move-result v0

    iget-object v3, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/D30/a;->d(I)V

    iget-object v3, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    invoke-virtual {v3, v0}, Lmyobfuscated/D30/a;->a(I)V

    iget-object v0, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v1, "get (reuse) (object, size) = (%x, %s)"

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, v3, p1}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->n(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lmyobfuscated/le/b;->g(I)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/D30/a;->d(I)V

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v4, v0, Lmyobfuscated/le/f;->d:I

    add-int/2addr v4, v3

    iput v4, v0, Lmyobfuscated/le/f;->d:I

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->f(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-enter p0

    :try_start_2
    iget-object v4, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    invoke-virtual {v4, v2}, Lmyobfuscated/D30/a;->a(I)V

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->j(I)Lmyobfuscated/le/f;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v4, v2, Lmyobfuscated/le/f;->d:I

    if-lez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lmyobfuscated/nd/d;->s(Z)V

    iget v4, v2, Lmyobfuscated/le/f;->d:I

    sub-int/2addr v4, v3

    iput v4, v2, Lmyobfuscated/le/f;->d:I

    :cond_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-static {v0}, Lmyobfuscated/nd/k;->S(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_2
    monitor-enter p0

    :try_start_3
    iget-object v2, p0, Lmyobfuscated/le/b;->e:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Lmyobfuscated/nd/d;->s(Z)V

    invoke-virtual {p0}, Lmyobfuscated/le/b;->u()V

    iget-object v2, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    sget-object v2, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v2, "get (alloc) (object, size) = (%x, %s)"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p1

    :cond_6
    :try_start_5
    new-instance p1, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;

    iget-object v0, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    iget v0, v0, Lmyobfuscated/le/w;->a:I

    iget-object v1, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v1, v1, Lmyobfuscated/D30/a;->c:I

    iget-object v3, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v3, v3, Lmyobfuscated/D30/a;->c:I

    invoke-direct {p1, v0, v1, v3, v2}, Lcom/facebook/imagepipeline/memory/BasePool$PoolSizeViolationException;-><init>(IIII)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/b;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public abstract i(Ljava/lang/Object;)V
.end method

.method public final declared-synchronized j(I)Lmyobfuscated/le/f;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/le/f;

    if-nez v0, :cond_2

    iget-boolean v1, p0, Lmyobfuscated/le/b;->f:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v1, "creating new bucket %s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lmyobfuscated/od/a;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/le/f;

    invoke-virtual {p0, p1}, Lmyobfuscated/le/b;->n(I)I

    move-result v1

    iget-object v2, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/le/f;-><init>(III)V

    iget-object v1, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(I)Lmyobfuscated/le/f;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/le/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract l(I)I
.end method

.method public abstract m(Ljava/lang/Object;)I
.end method

.method public abstract n(I)I
.end method

.method public declared-synchronized o(Lmyobfuscated/le/f;)Ljava/lang/Object;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmyobfuscated/le/f;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p1, Lmyobfuscated/le/f;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lmyobfuscated/le/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized p()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    iget-object v1, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v1, v1, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    iget v1, v1, Lmyobfuscated/le/w;->b:I

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/le/b;->i:Lmyobfuscated/le/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public q(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final declared-synchronized r(Landroid/util/SparseIntArray;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    iget-object v0, v0, Lmyobfuscated/le/w;->c:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    invoke-virtual {p1, v3, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    iget-object v6, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    new-instance v7, Lmyobfuscated/le/f;

    invoke-virtual {p0, v3}, Lmyobfuscated/le/b;->n(I)I

    move-result v8

    iget-object v9, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v4, v5}, Lmyobfuscated/le/f;-><init>(III)V

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iput-boolean v1, p0, Lmyobfuscated/le/b;->f:Z

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/le/b;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 8

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v3, v2, Lmyobfuscated/D30/a;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Lmyobfuscated/D30/a;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v4, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v5, v4, Lmyobfuscated/D30/a;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v4, Lmyobfuscated/D30/a;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v2, v6, v3

    aput-object v5, v6, v1

    const/4 v2, 0x3

    aput-object v4, v6, v2

    const/4 v2, 0x0

    const-string v3, "Used = (%d, %d); Free = (%d, %d)"

    invoke-static {v2, v3, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized t(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v0, v0, Lmyobfuscated/D30/a;->c:I

    iget-object v1, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v1, v1, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lmyobfuscated/od/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v3, "trimToSize: TargetSize = %d; Initial Size = %d; Bytes to free = %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v5, v5, Lmyobfuscated/D30/a;->c:I

    iget-object v6, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v6, v6, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v3, v4, v5, v6}, Lmyobfuscated/od/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_5

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v3, p0, Lmyobfuscated/le/b;->d:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/le/f;

    invoke-static {v3}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    :goto_2
    if-lez v0, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/le/f;->a()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v4}, Lmyobfuscated/le/b;->i(Ljava/lang/Object;)V

    iget v4, v3, Lmyobfuscated/le/f;->a:I

    sub-int/2addr v0, v4

    iget-object v5, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    invoke-virtual {v5, v4}, Lmyobfuscated/D30/a;->a(I)V

    goto :goto_2

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {p0}, Lmyobfuscated/le/b;->s()V

    sget-object v0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/od/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lmyobfuscated/le/b;->a:Ljava/lang/Class;

    const-string v1, "trimToSize: TargetSize = %d; Final Size = %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lmyobfuscated/le/b;->g:Lmyobfuscated/D30/a;

    iget v2, v2, Lmyobfuscated/D30/a;->c:I

    iget-object v3, p0, Lmyobfuscated/le/b;->h:Lmyobfuscated/D30/a;

    iget v3, v3, Lmyobfuscated/D30/a;->c:I

    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, p1, v2}, Lmyobfuscated/od/a;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized u()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/le/b;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/le/b;->c:Lmyobfuscated/le/w;

    iget v0, v0, Lmyobfuscated/le/w;->b:I

    invoke-virtual {p0, v0}, Lmyobfuscated/le/b;->t(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
