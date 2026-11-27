.class public final Lcom/google/android/gms/internal/ads/Az;
.super Lcom/google/android/gms/internal/ads/Zy;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzvp;


# instance fields
.field public final h:Lcom/google/android/gms/internal/ads/zzgv;

.field public final i:Lcom/google/android/gms/internal/ads/cy;

.field public final j:I

.field public k:Z

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/zzhy;

.field public p:Lcom/google/android/gms/internal/ads/G7;

.field public final q:Lcom/google/android/gms/internal/ads/ck;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/G7;Lcom/google/android/gms/internal/ads/zzgv;Lcom/google/android/gms/internal/ads/ck;Lcom/google/android/gms/internal/ads/cy;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Zy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Az;->p:Lcom/google/android/gms/internal/ads/G7;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Az;->h:Lcom/google/android/gms/internal/ads/zzgv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Az;->q:Lcom/google/android/gms/internal/ads/ck;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzry;->h0:Lcom/google/android/gms/internal/ads/cy;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Az;->i:Lcom/google/android/gms/internal/ads/cy;

    iput p5, p0, Lcom/google/android/gms/internal/ads/Az;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Az;->k:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Az;->l:J

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/mz;Lcom/google/android/gms/internal/ads/ev;J)Lcom/google/android/gms/internal/ads/zzup;
    .locals 12

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Az;->h:Lcom/google/android/gms/internal/ads/zzgv;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzgv;->d()Lcom/google/android/gms/internal/ads/zzgw;

    move-result-object v2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Az;->o:Lcom/google/android/gms/internal/ads/zzhy;

    if-eqz v1, :cond_0

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzgw;->n(Lcom/google/android/gms/internal/ads/zzhy;)V

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Az;->c()Lcom/google/android/gms/internal/ads/G7;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/G7;->b:Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/google/android/gms/internal/ads/yz;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Zy;->g:Lcom/google/android/gms/internal/ads/iy;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    move-object v4, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/Im;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Az;->q:Lcom/google/android/gms/internal/ads/ck;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ck;->t:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/zzadb;

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/zzadb;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Zy;->d:Lcom/google/android/gms/internal/ads/Gy;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5, v6, p1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Gy;

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Zy;->c:Lcom/google/android/gms/internal/ads/Gy;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Gy;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v6, v8, p1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/google/android/gms/internal/ads/mz;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->a:Landroid/net/Uri;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/ap;->t(J)J

    move-result-wide v10

    move-object v0, v4

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Az;->i:Lcom/google/android/gms/internal/ads/cy;

    iget v9, p0, Lcom/google/android/gms/internal/ads/Az;->j:I

    move-object v7, p0

    move-object v8, p2

    invoke-direct/range {v0 .. v11}, Lcom/google/android/gms/internal/ads/yz;-><init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzgw;Lcom/google/android/gms/internal/ads/Im;Lcom/google/android/gms/internal/ads/cy;Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/Gy;Lcom/google/android/gms/internal/ads/Az;Lcom/google/android/gms/internal/ads/ev;IJ)V

    return-object v0
.end method

.method public final declared-synchronized c()Lcom/google/android/gms/internal/ads/G7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Az;->p:Lcom/google/android/gms/internal/ads/G7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i(Lcom/google/android/gms/internal/ads/G7;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Az;->p:Lcom/google/android/gms/internal/ads/G7;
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

.method public final j(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 5

    check-cast p1, Lcom/google/android/gms/internal/ads/yz;

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/yz;->K:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/yz;->H:[Lcom/google/android/gms/internal/ads/Cz;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Cz;->l()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    if-eqz v4, :cond_0

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Cz;->A:Lcom/google/android/gms/internal/ads/ck;

    iput-object v0, v3, Lcom/google/android/gms/internal/ads/Cz;->f:Lcom/google/android/gms/internal/ads/F1;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/yz;->y:Lcom/google/android/gms/internal/ads/Im;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Im;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Im;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/gA;

    const/4 v2, 0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/gA;->a(Z)V

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Gh;

    const/16 v3, 0x17

    invoke-direct {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Gh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/yz;->D:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/yz;->F:Lcom/google/android/gms/internal/ads/zzuo;

    iput-boolean v2, p1, Lcom/google/android/gms/internal/ads/yz;->L0:Z

    return-void
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzhy;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Az;->o:Lcom/google/android/gms/internal/ads/zzhy;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Zy;->g:Lcom/google/android/gms/internal/ads/iy;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ea;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Az;->s()V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r(JZZ)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/Az;->l:J

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Az;->k:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Az;->l:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Az;->m:Z

    if-ne v0, p3, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Az;->n:Z

    if-ne v0, p4, :cond_1

    return-void

    :cond_1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Az;->l:J

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Az;->m:Z

    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/Az;->n:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Az;->k:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Az;->s()V

    return-void
.end method

.method public final s()V
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/Ez;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/Az;->l:J

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/Az;->m:Z

    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/Az;->n:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Az;->c()Lcom/google/android/gms/internal/ads/G7;

    move-result-object v6

    if-eqz v3, :cond_0

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/G7;->c:Lcom/google/android/gms/internal/ads/H5;

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    move-wide v3, v1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Ez;-><init>(JJZLcom/google/android/gms/internal/ads/G7;Lcom/google/android/gms/internal/ads/H5;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Az;->k:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/zz;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/fz;-><init>(Lcom/google/android/gms/internal/ads/Ld;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Zy;->p(Lcom/google/android/gms/internal/ads/Ld;)V

    return-void
.end method
