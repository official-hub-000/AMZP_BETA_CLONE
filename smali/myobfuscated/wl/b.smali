.class public final Lmyobfuscated/wl/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;

# interfaces
.implements Lmyobfuscated/wl/f;


# instance fields
.field public final a:Lmyobfuscated/dl/a;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Ljava/lang/Object;

.field public d:Lmyobfuscated/wl/d;

.field public final e:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl/a;Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const-string v0, "internalLogger"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wl/b;->a:Lmyobfuscated/dl/a;

    iput-object p2, p0, Lmyobfuscated/wl/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wl/b;->c:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/wl/d;

    const/4 p2, 0x0

    const/4 v0, 0x3

    invoke-direct {p1, p2, v0}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wl/b;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public static d(Lmyobfuscated/wl/b;Landroid/net/ConnectivityManager;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wl/b;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    new-instance p1, Lmyobfuscated/wl/d;

    const-string v2, "NETWORK_TYPE_OTHER"

    invoke-direct {p1, v2, v1}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    iget-object p0, p0, Lmyobfuscated/wl/b;->a:Lmyobfuscated/dl/a;

    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "level"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    new-instance p1, Lmyobfuscated/wl/d;

    const-string v2, "NETWORK_TYPE_OTHER"

    invoke-direct {p1, v2, v1}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    iget-object p0, p0, Lmyobfuscated/wl/b;->a:Lmyobfuscated/dl/a;

    sget-object p1, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "level"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/wl/e;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wl/b;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 6

    const-string v0, "level"

    iget-object v1, p0, Lmyobfuscated/wl/b;->a:Lmyobfuscated/dl/a;

    const-string v2, "NETWORK_TYPE_OTHER"

    const-string v3, "context"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "connectivity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    check-cast p1, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x2

    :try_start_0
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/wl/b;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v4, Lmyobfuscated/wl/d;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object v4, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    new-instance v4, Lmyobfuscated/wl/d;

    invoke-direct {v4, v2, v3}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object v4, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    sget-object v2, Lcom/picsart/analytics/internal/logger/InternalLogger$Level;->ERROR:Lcom/picsart/analytics/internal/logger/InternalLogger$Level;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    new-instance v0, Lcom/adjust/sdk/u;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, Lcom/adjust/sdk/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/wl/b;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lmyobfuscated/wl/e;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/wl/b;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()Lmyobfuscated/wl/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    return-object v0
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkCapabilities"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    new-instance p1, Lmyobfuscated/wl/d;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "WIFI"

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "NETWORK_ETHERNET"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "NETWORK_CELLULAR"

    goto :goto_0

    :cond_2
    const-string v0, "NETWORK_TYPE_OTHER"

    :goto_0
    const/4 v1, 0x4

    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p2

    invoke-direct {p1, v0, p2}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    iget-object p1, p0, Lmyobfuscated/wl/b;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/wl/e;

    iget-object v0, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    invoke-interface {p2, v0}, Lmyobfuscated/wl/e;->a(Lmyobfuscated/wl/d;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    new-instance p1, Lmyobfuscated/wl/d;

    const-string v0, "NO_INTERNET"

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Lmyobfuscated/wl/d;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    iget-object p1, p0, Lmyobfuscated/wl/b;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wl/e;

    iget-object v1, p0, Lmyobfuscated/wl/b;->d:Lmyobfuscated/wl/d;

    invoke-interface {v0, v1}, Lmyobfuscated/wl/e;->a(Lmyobfuscated/wl/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method
