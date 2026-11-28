.class public Lcom/bytedance/push/alive/AliveKeeperProxy;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/push/alive/AliveKeeperProxy;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/push/alive/AliveKeeperProxy;->a:Landroid/content/Context;

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/message/PushThreadHandlerManager;->getHandler()Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;
    .locals 2

    sget-object v0, Lcom/bytedance/push/alive/AliveKeeperProxy;->b:Lcom/bytedance/push/alive/AliveKeeperProxy;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/push/alive/AliveKeeperProxy;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/push/alive/AliveKeeperProxy;->b:Lcom/bytedance/push/alive/AliveKeeperProxy;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/alive/AliveKeeperProxy;

    invoke-direct {v0, p0}, Lcom/bytedance/push/alive/AliveKeeperProxy;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/bytedance/push/alive/AliveKeeperProxy;->b:Lcom/bytedance/push/alive/AliveKeeperProxy;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/push/alive/AliveKeeperProxy;->b:Lcom/bytedance/push/alive/AliveKeeperProxy;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/bytedance/push/alive/AliveKeeperProxy$1;

    invoke-direct {v2, p0}, Lcom/bytedance/push/alive/AliveKeeperProxy$1;-><init>(Lcom/bytedance/push/alive/AliveKeeperProxy;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/bytedance/push/alive/AliveKeeperProxy$1;->run()V

    goto :goto_0
.end method

.method public final declared-synchronized b()Lcom/bytedance/push/alive/IAlive;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "com.a.b.AKeeperImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "inst"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/push/alive/IAlive;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0
.end method
