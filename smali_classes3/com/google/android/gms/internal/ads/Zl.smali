.class public final synthetic Lcom/google/android/gms/internal/ads/Zl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgdu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/fe;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zd;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/am;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfec;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzdae;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/am;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zl;->a:Lcom/google/android/gms/internal/ads/fe;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Zl;->b:Lcom/google/android/gms/internal/ads/zd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zl;->c:Lcom/google/android/gms/internal/ads/am;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Zl;->d:Lcom/google/android/gms/internal/ads/zzfec;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Zl;->e:Lcom/google/android/gms/internal/ads/zzdae;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Zl;->a:Lcom/google/android/gms/internal/ads/fe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zl;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zl;->c:Lcom/google/android/gms/internal/ads/am;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Zl;->d:Lcom/google/android/gms/internal/ads/zzfec;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zl;->e:Lcom/google/android/gms/internal/ads/zzdae;

    check-cast p1, Lcom/google/android/gms/internal/ads/cm;

    if-eqz p1, :cond_4

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/am;->a:Lcom/google/android/gms/internal/ads/zzfec;

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/am;->b:Lcom/google/android/gms/internal/ads/zd;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/am;->c:Lcom/google/android/gms/ads/internal/client/zzl;

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/am;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/am;->e:Ljava/util/concurrent/Executor;

    iget-object v10, v2, Lcom/google/android/gms/internal/ads/am;->f:Lcom/google/android/gms/ads/internal/client/zzw;

    iget-object v11, p1, Lcom/google/android/gms/internal/ads/cm;->a:Lcom/google/android/gms/internal/ads/zzfjf;

    new-instance v4, Lcom/google/android/gms/internal/ads/am;

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/am;-><init>(Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzw;Lcom/google/android/gms/internal/ads/zzfjf;)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/cm;->c:Lcom/google/android/gms/internal/ads/Qm;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/aA;

    monitor-enter v2

    :try_start_0
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/cm;->c:Lcom/google/android/gms/internal/ads/Qm;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/fe;->k(Lcom/google/android/gms/internal/ads/Qm;Lcom/google/android/gms/internal/ads/zd;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/aA;

    monitor-enter v2

    const/4 v6, 0x2

    :try_start_2
    iput v6, v2, Lcom/google/android/gms/internal/ads/aA;->n:I

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/aA;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Cn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v6, :cond_1

    :try_start_4
    monitor-exit v2

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    monitor-exit v2

    move-object v6, v5

    goto :goto_1

    :cond_2
    :try_start_5
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/Cn;->b(Lcom/google/android/gms/internal/ads/am;)Lcom/google/android/gms/internal/ads/nq;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    :goto_1
    if-eqz v6, :cond_3

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    new-instance p0, Lcom/google/android/gms/internal/ads/F7;

    const/16 p1, 0x17

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fe;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {v6, p0, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/fe;->u:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/internal/ads/aA;

    monitor-enter v5

    :try_start_6
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/aA;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zd;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfeb;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cm;->b:Lcom/google/android/gms/internal/ads/zzbze;

    new-instance v2, Lcom/google/android/gms/internal/ads/zd;

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v2, v4, v1, p1, v5}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :cond_4
    :goto_4
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/fe;->n:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/zd;

    invoke-virtual {p1, v1, v3, p0}, Lcom/google/android/gms/internal/ads/zd;->h(Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/zzfec;Lcom/google/android/gms/internal/ads/zzdae;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/fe;->w:Ljava/lang/Object;

    return-object p1
.end method
