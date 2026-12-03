.class final LVO/j$n;
.super LJP/nKK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVO/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVO/j$n$Ml;,
        LVO/j$n$w6;
    }
.end annotation


# instance fields
.field private O:Ljava/lang/Runnable;

.field private final n:LJP/nKK;

.field private final nr:Ljava/lang/Object;

.field private final rl:Landroid/content/Context;

.field private final t:Landroid/net/ConnectivityManager;


# direct methods
.method constructor <init>(LJP/nKK;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, LJP/nKK;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LVO/j$n;->nr:Ljava/lang/Object;

    iput-object p1, p0, LVO/j$n;->n:LJP/nKK;

    iput-object p2, p0, LVO/j$n;->rl:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, LVO/j$n;->t:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-direct {p0}, LVO/j$n;->Ik()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "AndroidChannelBuilder"

    const-string v0, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LVO/j$n;->t:Landroid/net/ConnectivityManager;

    return-void
.end method

.method static synthetic HI(LVO/j$n;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LVO/j$n;->rl:Landroid/content/Context;

    return-object p0
.end method

.method private Ik()V
    .locals 3

    iget-object v0, p0, LVO/j$n;->t:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LVO/j$n$w6;

    invoke-direct {v0, p0, v1}, LVO/j$n$w6;-><init>(LVO/j$n;LVO/j$j;)V

    iget-object v1, p0, LVO/j$n;->t:Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v1, LVO/j$n$j;

    invoke-direct {v1, p0, v0}, LVO/j$n$j;-><init>(LVO/j$n;LVO/j$n$w6;)V

    iput-object v1, p0, LVO/j$n;->O:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, LVO/j$n$Ml;

    invoke-direct {v0, p0, v1}, LVO/j$n$Ml;-><init>(LVO/j$n;LVO/j$j;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LVO/j$n;->rl:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, LVO/j$n$n;

    invoke-direct {v1, p0, v0}, LVO/j$n$n;-><init>(LVO/j$n;LVO/j$n$Ml;)V

    iput-object v1, p0, LVO/j$n;->O:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic ck(LVO/j$n;)LJP/nKK;
    .locals 0

    iget-object p0, p0, LVO/j$n;->n:LJP/nKK;

    return-object p0
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, LVO/j$n;->nr:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LVO/j$n;->O:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, LVO/j$n;->O:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method static synthetic ty(LVO/j$n;)Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, LVO/j$n;->t:Landroid/net/ConnectivityManager;

    return-object p0
.end method


# virtual methods
.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 1

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0, p1, p2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1
.end method

.method public az()LJP/nKK;
    .locals 1

    invoke-direct {p0}, LVO/j$n;->r()V

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/nKK;->az()LJP/nKK;

    move-result-object v0

    return-object v0
.end method

.method public gh(Z)LJP/qz;
    .locals 1

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0, p1}, LJP/nKK;->gh(Z)LJP/qz;

    move-result-object p1

    return-object p1
.end method

.method public mUb()V
    .locals 1

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/nKK;->mUb()V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0}, LJP/n;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public qie(LJP/qz;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LVO/j$n;->n:LJP/nKK;

    invoke-virtual {v0, p1, p2}, LJP/nKK;->qie(LJP/qz;Ljava/lang/Runnable;)V

    return-void
.end method
