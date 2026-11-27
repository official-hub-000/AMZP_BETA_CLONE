.class public final Lcom/google/android/gms/internal/ads/J4;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/io/Serializable;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcei;Ljava/lang/String;Lcom/google/android/gms/internal/ads/nn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J4;->f:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/c8;->c:Lcom/google/android/gms/internal/ads/v3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LT5/c0;ILP5/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/l8;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/l8;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    iput p4, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/J4;->f:Ljava/lang/Object;

    sget-object p1, LT5/z0;->a:LT5/z0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lla/a;Lcom/google/common/reflect/g;Lokhttp3/Call;Lla/k;)V
    .locals 2

    const-string v0, "routeDatabase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    iget-object p2, p1, Lla/a;->a:Lla/p;

    iget-object p1, p1, Lla/a;->j:Ljava/net/Proxy;

    new-instance v0, LW8/v;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, LW8/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p4, p3, p2}, Lla/k;->proxySelectStart(Lokhttp3/Call;Lla/p;)V

    invoke-virtual {v0}, LW8/v;->a()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    invoke-virtual {p4, p3, p2, p1}, Lla/k;->proxySelectEnd(Lokhttp3/Call;Lla/p;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 6

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzq;->V()Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v3

    sget-object v0, LT5/o;->f:LT5/o;

    iget-object v1, v0, LT5/o;->b:LT5/m;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/gms/internal/ads/l8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT5/f;

    invoke-direct/range {v0 .. v5}, LT5/f;-><init>(LT5/m;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzq;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbsv;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LT5/n;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/internal/client/zzw;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/zzw;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/internal/client/zzbu;->s1(Lcom/google/android/gms/ads/internal/client/zzw;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    new-instance v1, Lcom/google/android/gms/internal/ads/D4;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->f:Ljava/lang/Object;

    check-cast v2, LP5/a;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/J4;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/D4;-><init>(LP5/a;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzbu;->P0(Lcom/google/android/gms/internal/ads/zzbam;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast v1, LT5/z0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->e:Ljava/lang/Object;

    check-cast p0, LT5/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, LT5/z0;->a(Landroid/content/Context;LT5/c0;)Lcom/google/android/gms/ads/internal/client/zzl;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzbu;->R1(Lcom/google/android/gms/ads/internal/client/zzl;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/K8;->C(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public c()Lcom/google/android/gms/internal/ads/Y7;
    .locals 5

    const-string v0, "getEngine: Trying to acquire lock"

    invoke-static {v0}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J4;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "refreshIfDestroyed: Lock acquired"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Z7;

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    if-nez v3, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/lk;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/A;->x:Lcom/google/android/gms/internal/ads/A;

    invoke-virtual {v2, v3, v4}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Z7;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    iget-object v1, v1, LJ4/c;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    if-nez v1, :cond_2

    const-string v1, "getEngine (NO_UPDATE): Lock released"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->l()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    const/4 v3, 0x1

    if-ne v1, v3, :cond_3

    iput v2, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J4;->d()Lcom/google/android/gms/internal/ads/Z7;

    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->l()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_3
    const-string v1, "getEngine (UPDATING): Lock released"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->l()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_4
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/J4;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/J4;->d()Lcom/google/android/gms/internal/ads/Z7;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    invoke-static {v1}, LW5/E;->F(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J4;->h:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Z7;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Z7;->l()Lcom/google/android/gms/internal/ads/Y7;

    move-result-object p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object p0

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public d()Lcom/google/android/gms/internal/ads/Z7;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/J4;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Ea;->f(ILandroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfmo;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzfmo;->g()Lcom/google/android/gms/internal/ads/zzfmo;

    new-instance v1, Lcom/google/android/gms/internal/ads/Z7;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/J4;->g:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/v3;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Z7;-><init>(Lcom/google/android/gms/internal/ads/v3;)V

    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    new-instance v3, Lcom/google/android/gms/internal/ads/Tq;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0, v1}, Lcom/google/android/gms/internal/ads/Tq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    const-string v2, "loadNewJavascriptEngine: Promise created"

    invoke-static {v2}, LW5/E;->F(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/m9;

    invoke-direct {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/m9;-><init>(Lcom/google/android/gms/internal/ads/J4;Lcom/google/android/gms/internal/ads/Z7;Lcom/google/android/gms/internal/ads/zzfmo;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Im;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v1, v0, v4}, Lcom/google/android/gms/internal/ads/Im;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, LJ4/c;->j(Lcom/google/android/gms/internal/ads/zzcey;Lcom/google/android/gms/internal/ads/zzcew;)V

    return-object v1
.end method
