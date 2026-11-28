.class public Lcom/ss/android/message/NotifyService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public doOnCreate()V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/push/third/PushLifeManager;->onNotifyServiceCreate(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "NotifyService"

    const-string v0, "do onCreate end"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->a()V

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/message/NotifyService$1;

    invoke-direct {v0, p0}, Lcom/ss/android/message/NotifyService$1;-><init>(Lcom/ss/android/message/NotifyService;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/third/PushLifeManager;->onNotifyDestroy()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v2

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PushService NotifyService"

    const-string v0, "onStartCommand"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/message/NotifyService$2;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/message/NotifyService$2;-><init>(Lcom/ss/android/message/NotifyService;Landroid/content/Intent;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    const-class v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->needControlFlares()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    return v0

    :cond_2
    return v2
.end method
