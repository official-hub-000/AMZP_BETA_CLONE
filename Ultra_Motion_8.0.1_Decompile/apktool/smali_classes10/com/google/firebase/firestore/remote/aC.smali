.class final Lcom/google/firebase/firestore/remote/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/qz;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/remote/aC$w6;,
        Lcom/google/firebase/firestore/remote/aC$Ml;
    }
.end annotation


# instance fields
.field private final n:Landroid/content/Context;

.field private final nr:Ljava/util/List;

.field private final rl:Landroid/net/ConnectivityManager;

.field private t:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->nr:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "Context must be non-null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LwqP/n;->t(ZLjava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/aC;->n:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/aC;->rl:Landroid/net/ConnectivityManager;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/aC;->J2()V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/aC;->Uo()V

    return-void
.end method

.method private J2()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v2, Lcom/google/firebase/firestore/remote/aC$j;

    invoke-direct {v2, p0, v1}, Lcom/google/firebase/firestore/remote/aC$j;-><init>(Lcom/google/firebase/firestore/remote/aC;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v2, Lcom/google/firebase/firestore/remote/aC$n;

    invoke-direct {v2, p0, v1}, Lcom/google/firebase/firestore/remote/aC$n;-><init>(Lcom/google/firebase/firestore/remote/aC;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void
.end method

.method private KN()Z
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->n:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic O(Lcom/google/firebase/firestore/remote/aC;)Z
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/aC;->KN()Z

    move-result p0

    return p0
.end method

.method private Uo()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->rl:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/firebase/firestore/remote/aC$w6;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/remote/aC$w6;-><init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$j;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/aC;->rl:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v1, Lcom/google/firebase/firestore/remote/fuX;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/fuX;-><init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$w6;)V

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/aC;->t:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, Lcom/google/firebase/firestore/remote/aC$Ml;

    invoke-direct {v0, p0, v1}, Lcom/google/firebase/firestore/remote/aC$Ml;-><init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$j;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/aC;->n:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Lcom/google/firebase/firestore/remote/Dsr;

    invoke-direct {v1, p0, v0}, Lcom/google/firebase/firestore/remote/Dsr;-><init>(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$Ml;)V

    iput-object v1, p0, Lcom/google/firebase/firestore/remote/aC;->t:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic nr(Lcom/google/firebase/firestore/remote/aC;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/remote/aC;->xMQ(Z)V

    return-void
.end method

.method public static synthetic rl(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$w6;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/aC;->rl:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, p1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public static synthetic t(Lcom/google/firebase/firestore/remote/aC;Lcom/google/firebase/firestore/remote/aC$Ml;)V
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/aC;->n:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method private xMQ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->nr:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/aC;->nr:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwqP/C;

    if-eqz p1, :cond_0

    sget-object v3, Lcom/google/firebase/firestore/remote/qz$j;->t:Lcom/google/firebase/firestore/remote/qz$j;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    sget-object v3, Lcom/google/firebase/firestore/remote/qz$j;->n:Lcom/google/firebase/firestore/remote/qz$j;

    :goto_1
    invoke-interface {v2, v3}, LwqP/C;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public mUb()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "AndroidConnectivityMonitor"

    const-string v2, "App has entered the foreground."

    invoke-static {v1, v2, v0}, LwqP/QJ;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/aC;->KN()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/firebase/firestore/remote/aC;->xMQ(Z)V

    :cond_0
    return-void
.end method

.method public n(LwqP/C;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/aC;->nr:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/remote/aC;->nr:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
