.class public final Lcom/google/android/gms/internal/ads/Hg;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Bg;

.field public final b:LX3/a;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/oh;

.field public final e:Lcom/google/android/gms/internal/ads/zzflw;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lcom/google/android/gms/internal/ads/B3;

.field public final h:Lcom/google/android/gms/internal/ads/zzcei;

.field public final i:Lcom/google/android/gms/internal/ads/s7;

.field public final j:Lcom/google/android/gms/internal/ads/Zi;

.field public final k:Lcom/google/android/gms/internal/ads/yn;

.field public final l:Lcom/google/android/gms/internal/ads/ej;

.field public final m:Lcom/google/android/gms/internal/ads/Dm;

.field public n:Lcom/google/android/gms/internal/ads/Fq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->c:Landroid/content/Context;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->f:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->g:Lcom/google/android/gms/internal/ads/B3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->g:Lcom/google/android/gms/internal/ads/B3;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->h:Lcom/google/android/gms/internal/ads/zzcei;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->h:Lcom/google/android/gms/internal/ads/zzcei;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->a:LX3/a;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->b:LX3/a;

    new-instance v0, Lcom/google/android/gms/internal/ads/Bg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->a:Lcom/google/android/gms/internal/ads/Bg;

    new-instance v0, Lcom/google/android/gms/internal/ads/s7;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/s7;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->i:Lcom/google/android/gms/internal/ads/s7;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->e:Lcom/google/android/gms/internal/ads/Zi;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->j:Lcom/google/android/gms/internal/ads/Zi;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->i:Lcom/google/android/gms/internal/ads/yn;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->k:Lcom/google/android/gms/internal/ads/yn;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->c:Lcom/google/android/gms/internal/ads/oh;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->d:Lcom/google/android/gms/internal/ads/oh;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->d:Lcom/google/android/gms/internal/ads/zzflw;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->e:Lcom/google/android/gms/internal/ads/zzflw;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Fg;->j:Lcom/google/android/gms/internal/ads/ej;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->l:Lcom/google/android/gms/internal/ads/ej;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fg;->k:Lcom/google/android/gms/internal/ads/Dm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->m:Lcom/google/android/gms/internal/ads/Dm;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->n:Lcom/google/android/gms/internal/ads/Fq;

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/Vq;->t:Lcom/google/android/gms/internal/ads/Vq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/h8;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/google/android/gms/internal/ads/h8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Qo;->v0(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgdu;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Ljava/util/Map;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->n:Lcom/google/android/gms/internal/ads/Fq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Ll;

    const/16 v2, 0x17

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/Ll;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->n:Lcom/google/android/gms/internal/ads/Fq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Cg;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/Cg;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hg;->n:Lcom/google/android/gms/internal/ads/Fq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Cg;

    const/4 v2, 0x1

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/Cg;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbng;I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Hg;->f:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Bq;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
