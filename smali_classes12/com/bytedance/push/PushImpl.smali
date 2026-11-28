.class public Lcom/bytedance/push/PushImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IPushService;


# instance fields
.field public a:Lcom/bytedance/push/Configuration;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/push/PushImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/push/PushImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final g(Lcom/bytedance/push/Configuration;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-boolean v0, p1, Lcom/bytedance/push/Configuration;->f:Z

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->setDebuggable(Z)V

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->n:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/pushmanager/ApiConstants;->setHost(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->h:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->setProcessName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/message/AppProvider;->initApp(Landroid/app/Application;)V

    new-instance v1, Lcom/bytedance/push/network/CommonParamProvider;

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    invoke-direct {v1, v0}, Lcom/bytedance/push/network/CommonParamProvider;-><init>(Lcom/bytedance/push/Configuration;)V

    sget-object v3, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iput-object p1, v3, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iput-object v1, v3, Lcom/bytedance/push/PushSupporter;->c:Lcom/bytedance/push/network/CommonParamProvider;

    new-instance v4, Lcom/bytedance/push/legacy/MessageContext;

    invoke-direct {v4, v0}, Lcom/bytedance/push/legacy/MessageContext;-><init>(Lcom/bytedance/push/Configuration;)V

    invoke-static {p1, v1, v4}, Lcom/bytedance/push/legacy/MessageData;->a(Lcom/bytedance/push/Configuration;Lcom/bytedance/push/network/CommonParamProvider;Lcom/bytedance/push/legacy/MessageContext;)V

    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/push/Configuration;->k:Ljava/util/List;

    iput-object v0, v1, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/push/third/PushLifeManager;->initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V

    iget-object v1, p1, Lcom/bytedance/push/Configuration;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/bytedance/push/Configuration;->w:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    const-class v0, Lcom/bytedance/push/settings/AliveOnlineSettings;

    invoke-static {v1, v0}, Lcom/bytedance/push/settings/SettingsManager;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/push/settings/AliveOnlineSettings;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->P(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->r(Z)V

    invoke-interface {v1, v2}, Lcom/bytedance/push/settings/AliveOnlineSettings;->K(Z)V

    invoke-interface {v1, v0}, Lcom/bytedance/push/settings/AliveOnlineSettings;->q(Z)V

    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/push/PushSupporter;->n()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/IMonitor;->A()V

    return-void

    :cond_3
    iget-object v1, p1, Lcom/bytedance/push/Configuration;->h:Ljava/lang/String;

    const-string v0, ":pushservice"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->a()V

    goto :goto_0

    :cond_4
    iget-object v1, p1, Lcom/bytedance/push/Configuration;->h:Ljava/lang/String;

    const-string v0, ":push"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->a()V

    goto :goto_0
.end method

.method public final h(Ljava/util/Map;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v5, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v5}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const-string v6, "Push_Start"

    if-nez v0, :cond_0

    const-string v0, "xxxxxxx no main process"

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ssidsMap = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] forceUpdate = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "clientudid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v0, "device_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v0, "install_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clientId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", installId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/pushmanager/setting/PushSetting;->getInstance()Lcom/ss/android/pushmanager/setting/PushSetting;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/pushmanager/setting/PushSetting;->saveSSIDs(Ljava/util/Map;)V

    sget-object v4, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->c(Landroid/content/Context;)Lcom/bytedance/push/alive/AliveKeeperProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/alive/AliveKeeperProxy;->b()Lcom/bytedance/push/alive/IAlive;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/push/alive/IAlive;->c()V

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v2, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {}, Lcom/bytedance/push/third/PushManager;->inst()Lcom/bytedance/push/third/PushManager;

    move-result-object v0

    const-string v1, "BDPush"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/push/third/PushManager;->checkThirdPushConfig(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "configuration correct"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v7

    new-instance v6, Lcom/bytedance/push/PushImpl$2;

    invoke-direct {v6, p0, v5}, Lcom/bytedance/push/PushImpl$2;-><init>(Lcom/bytedance/push/PushImpl;Landroid/content/Context;)V

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->f()Lcom/bytedance/push/interfaze/INotificationService;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->j:Lcom/bytedance/push/Configuration$Notification;

    check-cast v1, Lcom/bytedance/push/notification/NotificationServiceImpl;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/push/notification/NotificationServiceImpl;->g(Landroid/content/Context;Lcom/bytedance/push/Configuration$Notification;)V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v7

    new-instance v6, Lcom/bytedance/push/PushImpl$1;

    invoke-direct {v6, v4, v5}, Lcom/bytedance/push/PushImpl$1;-><init>(Lcom/bytedance/push/PushSupporter;Landroid/content/Context;)V

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v7, v6, v0, v1}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;J)V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->j()V

    new-instance v1, Lcom/bytedance/push/user/UidTokenSynchronizer;

    iget-object v0, p0, Lcom/bytedance/push/PushImpl;->a:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->x:Lcom/bytedance/push/interfaze/IAccountService;

    invoke-direct {v1, v4, v0}, Lcom/bytedance/push/user/UidTokenSynchronizer;-><init>(Lcom/bytedance/push/PushSupporter;Lcom/bytedance/push/interfaze/IAccountService;)V

    invoke-virtual {v1}, Lcom/bytedance/push/user/UidTokenSynchronizer;->a()V

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->getMonitor()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/IMonitor;->J()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->i()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->g()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/push/SenderService;->g()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->k()V

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->j()V

    invoke-static {}, Lcom/bytedance/push/third/PushLifeManager;->a()Lcom/bytedance/push/third/PushLifeManager;

    move-result-object v0

    invoke-virtual {v0, v5, p1}, Lcom/bytedance/push/third/PushLifeManager;->handleAppLogUpdate(Landroid/content/Context;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v0, "configuration error!!!"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "configuration error\uff0cplease filter \"BDPush\" in logcat to correct the error"

    invoke-static {v0}, Lcom/ss/android/message/log/PushLogger;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "!isDidValid"

    invoke-static {v6, v0}, Lcom/ss/android/message/log/PushLogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
