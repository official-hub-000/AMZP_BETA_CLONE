.class public final Lcom/google/android/gms/internal/ads/va;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LW5/G;

.field public final c:Lcom/google/android/gms/internal/ads/xa;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/google/android/gms/internal/ads/zzcei;

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/W5;

.field public i:Ljava/lang/Boolean;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Lcom/google/android/gms/internal/ads/ua;

.field public final m:Ljava/lang/Object;

.field public n:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Ljava/lang/Object;

    new-instance v0, LW5/G;

    invoke-direct {v0}, LW5/G;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->b:LW5/G;

    new-instance v1, Lcom/google/android/gms/internal/ads/xa;

    sget-object v2, LT5/o;->f:LT5/o;

    iget-object v2, v2, LT5/o;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/xa;-><init>(Ljava/lang/String;LW5/G;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->c:Lcom/google/android/gms/internal/ads/xa;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/va;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->h:Lcom/google/android/gms/internal/ads/W5;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->i:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/google/android/gms/internal/ads/ua;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/ua;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->l:Lcom/google/android/gms/internal/ads/ua;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/res/Resources;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/zzcei;

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzcei;->v:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->u9:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/dynamite/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ea;->E(Landroid/content/Context;)Lcom/google/android/gms/dynamite/a;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/dynamite/a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcef; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x5

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->E(I)Z

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/W5;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->h:Lcom/google/android/gms/internal/ads/W5;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()LW5/G;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->b:LW5/G;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->n2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v2, Lcom/google/android/gms/internal/ads/ta;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/ta;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Ia;->I(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Qo;->p0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Vq;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/va;->d:Z

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/zzcei;

    sget-object v1, LS5/k;->A:LS5/k;

    iget-object v1, v1, LS5/k;->f:Lcom/google/android/gms/internal/ads/w4;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/va;->c:Lcom/google/android/gms/internal/ads/xa;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/w4;->d(Lcom/google/android/gms/internal/ads/zzazj;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->b:LW5/G;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, LW5/G;->F(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/zzcei;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/o9;->k(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)Lcom/google/android/gms/internal/ads/zzbxy;

    sget-object v1, Lcom/google/android/gms/internal/ads/n6;->b:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/W5;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/W5;-><init>()V

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/va;->h:Lcom/google/android/gms/internal/ads/W5;

    if-eqz v1, :cond_1

    new-instance v1, LV5/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LV5/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LN5/a;->U0()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    const-string v2, "AppState.registerCsiReporter"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Ea;->p(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->s7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "connectivity"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    new-instance v2, Lcom/google/android/gms/internal/ads/D3;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/D3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/va;->d:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->c:LW5/K;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcei;->n:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LW5/K;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/zzcei;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/o9;->k(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/D6;->g:Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/H2;->o()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzbxy;->h(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->f:Lcom/google/android/gms/internal/ads/zzcei;

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/o9;->k(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;)Lcom/google/android/gms/internal/ads/zzbxy;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbxy;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->s7:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method
