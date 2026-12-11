.class public final Landroidx/work/impl/constraints/b;
.super Landroid/net/ConnectivityManager$NetworkCallback;


# static fields
.field public static final a:Landroidx/work/impl/constraints/b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static d:Landroid/net/NetworkCapabilities;

.field public static e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/constraints/b;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    sput-object v0, Landroidx/work/impl/constraints/b;->a:Landroidx/work/impl/constraints/b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Landroidx/work/impl/constraints/b;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/ConnectivityManager;Landroid/net/NetworkRequest;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Qk0/a;
    .locals 4

    sget-object v0, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landroidx/work/impl/constraints/b;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_0

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    const-string v3, "NetworkRequestConstraintController register shared callback"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v1

    sget-object v2, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    const-string v3, "NetworkRequestConstraintController send initial capabilities"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Landroidx/work/impl/constraints/b;->a:Landroidx/work/impl/constraints/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Landroidx/work/impl/constraints/b;->e:Z

    if-eqz v1, :cond_1

    sget-object v1, Landroidx/work/impl/constraints/b;->d:Landroid/net/NetworkCapabilities;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    sput-object v1, Landroidx/work/impl/constraints/b;->d:Landroid/net/NetworkCapabilities;

    const/4 v2, 0x1

    sput-boolean v2, Landroidx/work/impl/constraints/b;->e:Z

    :goto_1
    invoke-virtual {p2, v1}, Landroid/net/NetworkRequest;->canBeSatisfiedBy(Landroid/net/NetworkCapabilities;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lmyobfuscated/s4/a;->a:Lmyobfuscated/s4/a;

    goto :goto_2

    :cond_2
    new-instance p2, Lmyobfuscated/s4/b;

    const/4 v1, 0x7

    invoke-direct {p2, v1}, Lmyobfuscated/s4/b;-><init>(I)V

    :goto_2
    invoke-interface {p3, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance p2, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;

    invoke-direct {p2, p3, p1, p0}, Landroidx/work/impl/constraints/SharedNetworkCallback$addCallback$2;-><init>(Lmyobfuscated/Qk0/c;Landroid/net/ConnectivityManager;Landroidx/work/impl/constraints/b;)V

    return-object p2

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 4

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "networkCapabilities"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    const-string v1, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sput-object p2, Landroidx/work/impl/constraints/b;->d:Landroid/net/NetworkCapabilities;

    sget-object v0, Landroidx/work/impl/constraints/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Qk0/c;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/NetworkRequest;

    invoke-virtual {v1, p2}, Landroid/net/NetworkRequest;->canBeSatisfiedBy(Landroid/net/NetworkCapabilities;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/s4/a;->a:Lmyobfuscated/s4/a;

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    new-instance v1, Lmyobfuscated/s4/b;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lmyobfuscated/s4/b;-><init>(I)V

    :goto_1
    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p1

    return-void

    :goto_2
    monitor-exit p1

    throw p2
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 4

    const-string v0, "network"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object p1

    sget-object v0, Landroidx/work/impl/constraints/d;->a:Ljava/lang/String;

    const-string v1, "NetworkRequestConstraintController onLost callback"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Landroidx/work/impl/constraints/b;->b:Ljava/lang/Object;

    monitor-enter p1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Landroidx/work/impl/constraints/b;->d:Landroid/net/NetworkCapabilities;

    sget-object v0, Landroidx/work/impl/constraints/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/s4/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/s4/b;-><init>(I)V

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method
