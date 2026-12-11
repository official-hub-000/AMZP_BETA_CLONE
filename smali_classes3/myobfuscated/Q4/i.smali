.class public final Lmyobfuscated/Q4/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lmyobfuscated/L4/c;

.field public volatile d:Z

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcoil/b;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Q4/i;->a:Landroid/content/Context;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Q4/i;->b:Ljava/lang/ref/WeakReference;

    const-class p1, Landroid/net/ConnectivityManager;

    invoke-static {p2, p1}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_0

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p2, v0}, Lmyobfuscated/s1/h;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_0

    :try_start_0
    new-instance p2, Lmyobfuscated/Kp/l;

    invoke-direct {p2, p1, p0}, Lmyobfuscated/Kp/l;-><init>(Landroid/net/ConnectivityManager;Lmyobfuscated/Q4/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p2, Lmyobfuscated/JA/j;

    const/16 p1, 0x15

    invoke-direct {p2, p1}, Lmyobfuscated/JA/j;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/JA/j;

    const/16 p1, 0x15

    invoke-direct {p2, p1}, Lmyobfuscated/JA/j;-><init>(I)V

    :goto_0
    iput-object p2, p0, Lmyobfuscated/Q4/i;->c:Lmyobfuscated/L4/c;

    invoke-interface {p2}, Lmyobfuscated/L4/c;->o()Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/Q4/i;->d:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmyobfuscated/Q4/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q4/i;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Q4/i;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v0, p0, Lmyobfuscated/Q4/i;->c:Lmyobfuscated/L4/c;

    invoke-interface {v0}, Lmyobfuscated/L4/c;->shutdown()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Q4/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcoil/b;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Q4/i;->a()V

    :cond_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    const/16 v0, 0x50

    invoke-virtual {p0, v0}, Lmyobfuscated/Q4/i;->onTrimMemory(I)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Q4/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcoil/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K4/b;

    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/K4/c;

    iget-object v1, v0, Lmyobfuscated/K4/c;->a:Lmyobfuscated/K4/g;

    invoke-interface {v1, p1}, Lmyobfuscated/K4/g;->i(I)V

    iget-object v0, v0, Lmyobfuscated/K4/c;->b:Lcom/facebook/internal/U;

    monitor-enter v0

    const/16 v1, 0xa

    if-lt p1, v1, :cond_0

    const/16 v1, 0x14

    if-eq p1, v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/facebook/internal/U;->v()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit v0

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Q4/i;->a()V

    :cond_3
    return-void
.end method
