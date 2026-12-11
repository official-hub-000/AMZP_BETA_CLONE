.class public final Lmyobfuscated/ce/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ce/e;
.implements Lmyobfuscated/ce/m;


# instance fields
.field public final a:Lmyobfuscated/Bg/D;

.field public final b:Lmyobfuscated/Bg/D;

.field public final c:Lmyobfuscated/ce/s;

.field public final d:Lmyobfuscated/cb0/c;

.field public final e:Lmyobfuscated/nd/g;

.field public f:Lmyobfuscated/ce/n;

.field public g:J


# direct methods
.method public constructor <init>(Lmyobfuscated/ce/s;Lmyobfuscated/cb0/c;Lmyobfuscated/nd/g;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ce/l;->c:Lmyobfuscated/ce/s;

    new-instance v0, Lmyobfuscated/Bg/D;

    new-instance v1, Lmyobfuscated/Zj/b;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Zj/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/Zj/b;)V

    iput-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    new-instance v0, Lmyobfuscated/Bg/D;

    new-instance v1, Lmyobfuscated/Zj/b;

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Zj/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmyobfuscated/Bg/D;-><init>(Lmyobfuscated/Zj/b;)V

    iput-object v0, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    iput-object p2, p0, Lmyobfuscated/ce/l;->d:Lmyobfuscated/cb0/c;

    iput-object p3, p0, Lmyobfuscated/ce/l;->e:Lmyobfuscated/nd/g;

    invoke-interface {p3}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ce/n;

    const-string p2, "mMemoryCacheParamsSupplier returned null"

    invoke-static {p1, p2}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/ce/l;->g:J

    return-void
.end method

.method public static q(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    invoke-static {v0}, Lmyobfuscated/ce/l;->r(Lmyobfuscated/ce/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static r(Lmyobfuscated/ce/d;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ce/d;->e:Lmyobfuscated/VT/a0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/ce/d;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lmyobfuscated/VT/a0;->n(Ljava/lang/Object;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized b(Lmyobfuscated/YG/a;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->t(Lmyobfuscated/YG/a;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lmyobfuscated/nd/e;)I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->O(Lmyobfuscated/nd/e;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v1, p1}, Lmyobfuscated/Bg/D;->O(Lmyobfuscated/nd/e;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->m(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->o(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lmyobfuscated/ce/l;->q(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->s()V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->p()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/ce/l;->f(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;)Lmyobfuscated/rd/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/facebook/common/memory/MemoryTrimType;)V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ce/l;->d:Lmyobfuscated/cb0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/cb0/c;->A(Lcom/facebook/common/memory/MemoryTrimType;)D

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {p1}, Lmyobfuscated/Bg/D;->w()I

    move-result p1

    int-to-double v2, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    mul-double/2addr v4, v2

    double-to-int p1, v4

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->j()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ce/l;->w(II)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->m(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->o(Ljava/util/ArrayList;)V

    invoke-static {p1}, Lmyobfuscated/ce/l;->q(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->s()V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->p()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;)Lmyobfuscated/rd/c;
    .locals 5

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    invoke-static {p2}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->s()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    iget-object v1, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v1, p1}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ce/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lmyobfuscated/ce/l;->l(Lmyobfuscated/ce/d;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ce/l;->u(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/b;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/ce/l;->c:Lmyobfuscated/ce/s;

    invoke-interface {v4, v3}, Lmyobfuscated/ce/s;->d(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {p0, v3}, Lmyobfuscated/ce/l;->g(I)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lmyobfuscated/ce/d;

    const/4 v3, -0x1

    invoke-direct {v2, p1, p2, p3, v3}, Lmyobfuscated/ce/d;-><init>(Ljava/lang/Object;Lmyobfuscated/rd/b;Lmyobfuscated/VT/a0;I)V

    iget-object p2, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {p2, p1, v2}, Lmyobfuscated/Bg/D;->M(Ljava/lang/Object;Lmyobfuscated/ce/d;)V

    invoke-virtual {p0, v2}, Lmyobfuscated/ce/l;->t(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/c;

    move-result-object v2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    invoke-static {v0}, Lmyobfuscated/ce/l;->r(Lmyobfuscated/ce/d;)V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->p()V

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(I)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget v0, v0, Lmyobfuscated/ce/n;->d:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->i()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget v1, v1, Lmyobfuscated/ce/n;->b:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->j()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget v1, v1, Lmyobfuscated/ce/n;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v1, p1

    if-gt v0, v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit p0

    return v2

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final get(Ljava/lang/Object;)Lmyobfuscated/rd/b;
    .locals 2

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    iget-object v1, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v1, p1}, Lmyobfuscated/Bg/D;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ce/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->t(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/c;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/ce/l;->r(Lmyobfuscated/ce/d;)V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->s()V

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->p()V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lmyobfuscated/ce/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lmyobfuscated/ce/d;->c:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V

    iget v0, p1, Lmyobfuscated/ce/d;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Lmyobfuscated/ce/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->r()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->r()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized j()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v0}, Lmyobfuscated/Bg/D;->w()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->w()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized k(Lmyobfuscated/ce/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lmyobfuscated/ce/d;->d:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V

    iget v0, p1, Lmyobfuscated/ce/d;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lmyobfuscated/ce/d;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Lmyobfuscated/ce/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lmyobfuscated/ce/d;->d:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/nd/d;->s(Z)V

    iput-boolean v1, p1, Lmyobfuscated/ce/d;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m(Ljava/util/ArrayList;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/ce/l;->l(Lmyobfuscated/ce/d;)V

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

.method public final declared-synchronized n(Lmyobfuscated/ce/d;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p1, Lmyobfuscated/ce/d;->d:Z

    if-nez v0, :cond_0

    iget v0, p1, Lmyobfuscated/ce/d;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    iget-object v1, p1, Lmyobfuscated/ce/d;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Bg/D;->M(Ljava/lang/Object;Lmyobfuscated/ce/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    invoke-virtual {p0, v0}, Lmyobfuscated/ce/l;->u(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget v0, v0, Lmyobfuscated/ce/n;->b:I

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->i()I

    move-result v1

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget v2, v1, Lmyobfuscated/ce/n;->c:I

    iget v1, v1, Lmyobfuscated/ce/n;->a:I

    invoke-virtual {p0}, Lmyobfuscated/ce/l;->j()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/ce/l;->w(II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/ce/l;->m(Ljava/util/ArrayList;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lmyobfuscated/ce/l;->o(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lmyobfuscated/ce/l;->q(Ljava/util/ArrayList;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized s()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmyobfuscated/ce/l;->g:J

    iget-object v2, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;

    iget-wide v2, v2, Lmyobfuscated/ce/n;->e:J

    add-long/2addr v0, v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/ce/l;->g:J

    iget-object v0, p0, Lmyobfuscated/ce/l;->e:Lmyobfuscated/nd/g;

    invoke-interface {v0}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/n;

    const-string v1, "mMemoryCacheParamsSupplier returned null"

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/ce/l;->f:Lmyobfuscated/ce/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized t(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/c;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lmyobfuscated/ce/l;->k(Lmyobfuscated/ce/d;)V

    iget-object v0, p1, Lmyobfuscated/ce/d;->b:Lmyobfuscated/rd/b;

    invoke-virtual {v0}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ce/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/ce/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/rd/b;->f:Lmyobfuscated/qZ/a;

    invoke-static {v0, v1, p1}, Lmyobfuscated/rd/b;->s(Ljava/lang/Object;Lmyobfuscated/rd/d;Lmyobfuscated/rd/a;)Lmyobfuscated/rd/c;

    move-result-object p1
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

.method public final declared-synchronized u(Lmyobfuscated/ce/d;)Lmyobfuscated/rd/b;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lmyobfuscated/ce/d;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lmyobfuscated/ce/d;->c:I

    if-nez v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/ce/d;->b:Lmyobfuscated/rd/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v(Lmyobfuscated/id/a;)Lmyobfuscated/rd/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v0, p1}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ce/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v2, p1}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ce/d;

    invoke-static {p1}, Lmyobfuscated/nd/d;->p(Ljava/lang/Object;)V

    iget v2, p1, Lmyobfuscated/ce/d;->c:I

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v1, v3

    :cond_0
    invoke-static {v1}, Lmyobfuscated/nd/d;->s(Z)V

    iget-object p1, p1, Lmyobfuscated/ce/d;->b:Lmyobfuscated/rd/b;

    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lmyobfuscated/ce/l;->r(Lmyobfuscated/ce/d;)V

    :cond_2
    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(II)Ljava/util/ArrayList;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object v1, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->r()I

    move-result v1

    if-gt v1, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->w()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v1, p2, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object v2, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->r()I

    move-result v2

    if-gt v2, p1, :cond_2

    iget-object v2, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->w()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-le v2, p2, :cond_1

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v1

    :cond_2
    :goto_1
    :try_start_2
    iget-object v2, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->s()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v3, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v3, v2}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/ce/l;->b:Lmyobfuscated/Bg/D;

    invoke-virtual {v3, v2}, Lmyobfuscated/Bg/D;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ce/d;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "key is null, but exclusiveEntries count: %d, size: %d"

    iget-object v1, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v1}, Lmyobfuscated/Bg/D;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/ce/l;->a:Lmyobfuscated/Bg/D;

    invoke-virtual {v2}, Lmyobfuscated/Bg/D;->w()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {p2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
